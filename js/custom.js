$(document).ready(function(){
	$(".tel").mask("+7 (999) 999-9999",{completed:function(){ $(".fake_sub").hide(); $(".oke").show(); ;}});

	$("h2.service_type").on('click', function() {
		var tC = $(this),
			subcatID = $(this).attr('data-subcat'),
			subcatList = $(this).parent().find('div[data-subcat = "' + subcatID +'"]');
		console.log(subcatID);
		console.log(subcatList);
		if (subcatList.is(":hidden")) {
			subcatList.show("slow");
////			$(this + ':after').css("transform", "rotate(90deg)");
			$(this).attr('data-hidden','no');
		} else {
			subcatList.hide("slow");
////			$(this + ':after').css("transform", "rotate(-90deg)");
			$(this).attr('data-hidden','yes');
		}
		return false;
	});
});

if(document.referrer.search( /do=search/i ) !== -1 && location.href.search( /do=search/i ) == -1){ var btn = document.getElementById('back_to_search'); btn.style.display = 'inline-block'; }

$(document).ready(function(){
	$(".modalbox").fancybox();
	$("#callback_form").submit(function(){ return false; });
	$(".submit_modal").on("click", function(){
		var id_form = 'callback_form';
		sendAjaxForm(id_form);
		return false;
	});
});

$(document).ready(function() {
    $(".js-form_send").click(
		function(){
			var id_form = $(this).parents('form').attr('id');
			sendAjaxForm(id_form);
			return false;
		}
	);
});

function sendAjaxForm(id_form) {
	if($('#'+id_form).find('input.tel').val() != ''){
		var form = $('#'+id_form);
		var data = form.serialize();
	    $.ajax({
	        url:     '/engine/ajax/mail.php',
	        type:     'POST',
	        dataType: 'json',
	        data: data,
	        success: function(data) {
	        	$('input, textarea').val('');
	        	if (data['error']) {
					alert(data['error']);
				} else {
					console.log('OK');
					alert('Ïèñüìo oòïðaâëeío!');
					yaCounter39225680.reachGoal('formSend');
				}
	    	},
	    	error: function (xhr, ajaxOptions, thrownError) {
				alert(thrownError);
			}
	 	});
	}else{
		$('#'+id_form).find('input.tel').effect("highlight", {}, 10000);
	}

}