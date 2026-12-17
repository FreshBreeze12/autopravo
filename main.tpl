<!DOCTYPE html>
<html lang="ru">
<head>
	{headers}
	{include file="engine/modules/canonical.php"}
	<meta name="viewport" content="width=device-width, initial-scale=1.0" />
	<link href="{THEME}/style/styles.css" type="text/css" rel="stylesheet" />
	<!--[if lt IE 9]><script src="//html5shiv.googlecode.com/svn/trunk/html5.js"></script><![endif]-->
	<link href="https://fonts.googleapis.com/css?family=Roboto+Condensed:400,400i,700&amp;subset=cyrillic" rel="stylesheet"> 

<script>
    (function(h,o,t,j,a,r){
        h.hj=h.hj||function(){(h.hj.q=h.hj.q||[]).push(arguments)};
        h._hjSettings={hjid:499228,hjsv:5};
        a=o.getElementsByTagName('head')[0];
        r=o.createElement('script');r.async=1;
        r.src=t+h._hjSettings.hjid+j+h._hjSettings.hjsv;
        a.appendChild(r);
    })(window,document,'//static.hotjar.com/c/hotjar-','.js?sv=');
</script>
<script>
(function () {
    var header = document.querySelector('.header');
    if (!header) return;

    var lastY = window.pageYOffset || document.documentElement.scrollTop;
    var threshold = 40;

    function onScroll() {
        var y = window.pageYOffset || document.documentElement.scrollTop;

        if (window.innerWidth <= 1000) {
            if (y > lastY && y > threshold) {
                header.classList.add('scrolled');
            } else if (y < lastY || y <= threshold) {
                header.classList.remove('scrolled');
            }
        } else {
            header.classList.remove('scrolled');
        }

        lastY = y;
    }

    window.addEventListener('scroll', onScroll, { passive: true });
    window.addEventListener('resize', function () {
        if (window.innerWidth > 1000) header.classList.remove('scrolled');
    });
})();
</script>
    <meta name="google-site-verification" content="mMj-TdpRnHdUypjNGf6CmpR36h7kVrzNaUKXiYzwMHs" />
</head>

<body>
<div class="wrap">
	<header class="header">
		<div class="header-in center">
			<!-- Верхняя строка -->
			<div class="header-top">
				<a href="/" class="header-logo">
					<img src="{theme}/images/logo_1_2_ps.png" alt="Общество по защите прав автомобилистов">
				</a>
				<div class="header-title">
					ОБЩЕСТВО ПО ЗАЩИТЕ ПРАВ АВТОМОБИЛИСТОВ
					<span>Работаем быстро и на совесть</span>
				</div>
				<div class="header-actions">
					<a class="header-phone callibri_phone" href="tel:+78126482440">+7 (812) 648-2440</a>
					<a class="header-vk" href="https://vk.ru/autopravospb" target="_blank" rel="nofollow">
						<svg width="18" height="18" viewBox="0 0 24 24" fill="#fff"><path d="M15.07 2H8.93C3.33 2 2 3.33 2 8.93v6.14C2 20.67 3.33 22 8.93 22h6.14C20.67 22 22 20.67 22 15.07V8.93C22 3.33 20.67 2 15.07 2zm3.08 14.27h-1.46c-.55 0-.72-.44-1.71-1.44-.86-.83-1.24-.94-1.45-.94-.3 0-.38.08-.38.5v1.32c0 .35-.11.56-1.03.56-1.52 0-3.21-.92-4.4-2.64-1.79-2.5-2.28-4.38-2.28-4.76 0-.21.08-.4.5-.4h1.46c.37 0 .51.17.65.57.72 2.08 1.92 3.9 2.41 3.9.19 0 .27-.09.27-.56V9.9c-.06-.98-.58-1.06-.58-1.41 0-.17.14-.34.37-.34h2.3c.31 0 .42.17.42.54v2.9c0 .31.14.42.23.42.19 0 .34-.11.69-.46 1.06-1.19 1.82-3.03 1.82-3.03.1-.21.27-.4.64-.4h1.46c.44 0 .53.23.44.54-.18.86-1.94 3.32-1.94 3.32-.16.25-.22.37 0 .65.15.21.67.65 1.01 1.05.63.72 1.11 1.32 1.24 1.74.14.4-.07.61-.44.61z"/></svg>
						<span>ВКонтакте</span>
					</a>
				</div>
			</div>

			<!-- Поиск -->
			<div class="header-search">
				<form id="quicksearch" method="get" action="/index.php?do=search">
					<input type="hidden" name="do" value="search" />
					<input type="hidden" name="subaction" value="search" />
					<div class="search-in">
						<input id="story" name="story" placeholder="Введите ключевую фразу для поиска" type="text" />
						<button type="submit" title="Найти">
							<span class="flaticon flaticon-magnifying-glass"></span>
						</button>
					</div>
				</form>
			</div>

			<!-- Меню -->
			<div class="header-nav">
				<ul>
					<li><a href="/team/" [category=21]class="active"[/category]>Команда</a></li>
					<li><a href="/services/" [category=3]class="active"[/category]>Услуги</a></li>
					<li><a href="/practice/" [category=2]class="active"[/category]>Наша практика</a></li>
					<li><a href="/trial/" [category=5]class="active"[/category]>Решения судов</a></li>
					<li><a href="/otzivi/" [category=18]class="active"[/category]>Отзывы</a></li>
					<li><a href="/price.html" [static=price]class="active"[/static]>Цены</a></li>
					<li><a href="/ask-answer/" [category=20]class="active"[/category]>Вопросы-ответы</a></li>
					<li><a href="/kontakty/" [available=feedback]class="active"[/available]>Контакты</a></li>
				</ul>

				<a href="#modal_callback_form" rel="nofollow" class="modalbox header-callback">
					<img src="{theme}/images/telephone.png" alt="" />
					<span>Заказать звонок (бесплатно)</span>
				</a>

				<button type="button" class="header-burger" aria-label="Меню" onclick="document.querySelector('.header-nav ul').classList.toggle('open')">
					<span class="flaticon flaticon-menu"></span>
				</button>
			</div>
		</div>
	</header>

	<div class="section-top dn">
		<div class="section-outer-top center flex-row">
			[aviable=main]
			<div class="section section-thumb-left2">
				<div class="owl-carousel owl-slide">{custom id="17,39,38,20,19,43,41,52,40" template="custom-thumb-left2" cache="no"}</div>
			</div>
			<div class="section section-thumb-top">
				<div class="owl-carousel owl-slide">{custom category="18" template="custom-thumb-top" from="0" limit="5" cache="no"}</div>
			</div>
			[/aviable]
			[not-aviable=main]
			<div class="section-topper flex-row">
				{custom category="19" template="custom-topper" from="0" limit="4" cache="no"}
			</div>
			[/not-aviable]
		</div>
	</div>

	<div class="content center">
		[aviable=main]
		<h1 class="mod_title fmenu-title">Общество автоюристов в Санкт-Петербурге</h1>
		<div class="section-outer flex-row dn">
			<div class="rkl-box">{include file="_form.tpl"}</div>
			<div class="section section-thumb-left dn">
				<div class="owl-carousel owl-slide">{custom category="2" template="custom-thumb-left" limit="5"}</div>
			</div>
			<div class="section section-no-thumb decor dn">
				<div class="owl-carousel owl-slide">{custom category="4" template="custom-no-thumb" limit="5"}</div>
			</div>
		</div>
		[/aviable]
		<div class="cols clearfix">
			<main class="main">
			[not-aviable=main]{speedbar}[/not-aviable]
				<div style="text-align: right; margin: 20px 30px;"><a href="#" onclick="history.back(); return false;" id="back_to_search" class="button dn" style="display: none">Вернуться к результатам поиска</a></div>
				{info}
				[aviable=main]
				<div class="section">
					<h2><a href="/services/" class="header_link">Услуги</a></h2>
					{include file="_services_block_main.tpl"}
					<a href="/services/" class="button" style="font-size:24px; display: block; width: 148px; margin: 0 auto;">Все услуги</a>
				</div>
				<div class="section">
					<h2><a href="/trial/" class="header_link">Решения судов</a></h2>
					{custom category="5" template="shortstory" from="0" limit="6" cache="no"}
					<div class="button" style="font-size:24px;margin-top:40px;"><a href="/trial/" style="color:#ffffff">Все решения судов</a></div>
				</div>
				[/aviable]
				[aviable=showfull]
				<div class="clearfix">
					{content}
					[category=21]<a id="toform"></a><div style="margin-top:100px;">{include file="_form_big_2.tpl"}</div>[/category]
				</div>
				[/aviable]
				[not-aviable=main|showfull]
				<div class="section">
					[category=3]<h1 style="margin-bottom:50px; font-size:48px;">Услуги</h1>[/category]
					[category=4]<h1 style="margin-bottom:50px; font-size:48px;">Статьи</h1>[/category]
					[category=6]<h1 style="margin-bottom:50px; font-size:48px;">Видео</h1>[/category]
					[category=10]<h1 style="margin-bottom:50px; font-size:48px;">Страховые споры</h1>[/category]
					[category=12]<h1 style="margin-bottom:50px; font-size:48px;">Независимая экспертиза</h1>[/category]
					[category=13]<h1 style="margin-bottom:50px; font-size:48px;">Возврат прав</h1>[/category]
					[category=14]<h1 style="margin-bottom:50px; font-size:48px;">Сопровождение юридических лиц</h1>[/category]
					[category=15]<h1 style="margin-bottom:50px; font-size:48px;">Представительство в судах</h1>[/category]
					[category=16]<h1 style="margin-bottom:50px; font-size:48px;">Возмещение вреда здоровью</h1>[/category]
					[category=17]<h1 style="margin-bottom:50px; font-size:48px;">Оспаривание правонарушений</h1>[/category]
					[category=18]<h1 style="margin-bottom:50px; font-size:48px;">Отзывы</h1>[/category]
					[category=19]<h1 style="margin-bottom:50px; font-size:48px;">Преимущества</h1>[/category]
					[category=20]<h1 style="margin-bottom:50px; font-size:48px;">Вопросы - ответы</h1>[/category]
					[category=5]<h1 style="margin-bottom:50px; font-size:48px;">Решения судов</h1>[/category]
					[category=2]<h1 style="margin-bottom:50px; font-size:48px;">Наша практика по страховым спорам</h1>[/category]
					[category=11]<h1 style="margin-bottom:50px; font-size:48px;">Адвокат по ДТП</h1>[/category]
					[category=21]<h1 style="margin-bottom:50px; font-size:48px;">Команда общества защиты прав автомобилистов</h1>[/category]
					[not-category=9,3]
						[not-aviable=sitemap]{content}[/not-aviable]
						[aviable=sitemap]
							<div class="sitemap">
								{include file='engine/modules/sitemap.php?exc_cats=19,3&exc_news=123,125,126,124,127,122,128&exc_static=7,6&cats_as_links=1&show_static=1&cats_sort=name&cats_msort=ASC&news_sort=date&news_msort=DESC&static_sort=name&static_msort=ASC'}
							</div>
						[/aviable]
					[/not-category]
					[category=3]
						<div>
							<div class="service_list"><div class="service_list_item"><div class="sli_name">Услуга</div><div class="sli_price">Цена</div></div></div><br>
							<h2 data-subcat="1" class="service_type">Причинение вреда при ДТП</h2>
							<div class="service_list" data-subcat="1">{custom category="3" template="custom-service_list" xfields="Причинение вреда при ДТП"}</div>
							<h2 data-subcat="2" class="service_type">Экспертизы/оценка</h2>
							<div class="service_list" data-subcat="2">{custom category="3" template="custom-service_list" xfields="Экспертизы/оценка"}</div>
							<h2 data-subcat="3" class="service_type">Для организаций</h2>
							<div class="service_list" data-subcat="3">{custom category="3" template="custom-service_list" xfields="Для организаций"}</div>
							<h2 data-subcat="4" class="service_type">Споры со страховыми</h2>
							<div class="service_list" data-subcat="4">{custom category="3" template="custom-service_list" xfields="Споры со страховыми"}</div>
							<h2 data-subcat="5" class="service_type">Нарушение ПДД</h2>
							<div class="service_list" data-subcat="5">{custom category="3" template="custom-service_list" xfields="Нарушение ПДД"}</div>
							<h2 data-subcat="6" class="service_type">Опасный/крупногабаритный/тяжеловесный груз</h2>
							<div class="service_list" data-subcat="6">{custom category="3" template="custom-service_list" xfields="Опасный/крупногабаритный/тяжеловесный груз"}</div>
							<h2 data-subcat="7" class="service_type">Адвокат по ДТП</h2>
							<div class="service_list" data-subcat="7">{custom category="3" template="custom-service_list" xfields="Адвокат по ДТП"}</div>
							<h2 data-subcat="8" class="service_type">Представительство в суде</h2>
							<div class="service_list" data-subcat="8">{custom category="3" template="custom-service_list" xfields="Представительство в суде"}</div>
							<h2 data-subcat="9" class="service_type">Возврат водительского удостоверения</h2>
							<div class="service_list" data-subcat="9">{custom category="3" template="custom-service_list" xfields="Возврат водительского удостоверения"}</div>
						</div>
					[/category]
					[category=9]
<h1 class="section-title">Бесплатная консультация автоюриста</h1>
<br><br>
<div clas="full-text video-box clearfix fsr">
	<p>Уже более 10 лет мы занимаемся защитой автомобилистов, попавших в сложные правовые ситуации. Адвокаты и юристы нашего общества с 2004 года накопили бесценный правоприменительный опыт, который позволяет выигрывать судебные разбирательства и обеспечивать защиту клиентов.</p>
	<br><div>{include file="_form_big_consult.tpl"}</div>
	<br><p><b>За 30 минут своего времени вы получите</b>:</p>
	<br><ul>
		<li>- подробную бесплатную консультацию</li>
		<li>- правовой анализ вашей ситуации</li>
		<li>- оценку рисков и перспективности вашего дела</li>
		<li>- разработанный алгоритм действий</li>
	</ul>
	<br><p>Наши юристы помогут автомобилистам разрешить очень широкий спектр проблем и уйти от несправедливой ответственности как в случаях, связанных, например, с превышением скорости, так и в гораздо более сложных ситуациях (например, когда автомобилист обвиняется в причинении вреда здоровью другого человека). Наши специалисты не оставляют клиентов одних в беде и всегда борются за их права до последнего.</p>
	<br><p>За 10 лет существования общества наши эксперты накопили большой архив положительных решений, вынесенных в отношении наших клиентов, и по желанию клиента архив всегда может быть продемонстрирован. Качество экспертиз, осуществляемых нашими экспертами, получило подтверждение со стороны санкт-петербуржских Судов общей юрисдикции: эти учреждения регулярно заказывают в нашем обществе автотехнические, трасологические, автотранспортные, судебно-медицинские, товароведческие и многие другие исследования. При проведении экспертиз наши специалисты всегда ориентированы на получение объективного результата, необходимого заказчику. Результаты экспертиз, осуществляемых нашим обществом, на 100% удовлетворяют требованиям закона.</p>
	<br><p>Важное направление в деятельности нашего общества – защита прав автомобилистов при конфликтах со страховыми организациями. Эксперты нашего общества помогают автомобилистам расторгнуть соглашения о страховании по КАСКО и ОСАГО, а также получить выплаты по абандону, суброгации и полному страхованию. Наши специалисты первыми узнают о новостях в мире автострахования и дают клиентам самые актуальные и полезные советы.</p>
	<br><h2>Кредо нашей компании – работа на результат с удовольствием!</h2>
	<br><p>Чтобы обратиться за консультацией к лучшим санкт-петербургским юристам в области автомобильного права, можно оставить заявку через наш сайт. В заявке можно кратко описать возникшую проблему и оставить контактные данные, по которым можно легко связаться с отправителем. Кроме того, если Вы находитесь в Санкт-Петербурге, то для связи с обществом можно использовать многоканальный телефон.</p>
	<br><div class="service_detail_profit"><h2 class="align_center">Почему именно мы?</h2><div class="why_we_wrap"><div class="why_we"><img src="/uploads/posts/2018-06/1528125445_1.-preimuschestva-uzkoprofilnyh-avtoyuristov-nashey-kompanii.png" alt=""><p>Узкопрофильные специалисты</p></div><div class="why_we"><img src="/uploads/posts/2018-06/1528125448_2.-my-ne-daem-pustyh-obeschaniy.png" alt=""><p>Не даем пустых обещаний</p></div><div class="why_we"><img src="/uploads/posts/2018-06/1528125540_3.-bolee-10-let-na-zaschite-prav-avtomobilistov.png" alt=""><p>Более 10 лет на защите прав автомобилистов</p></div></div></div>
	<br><p>Эксперты нашего общества осуществляют бесплатный первичный приём автолюбителей. За полчаса консультации дорожной ситуации будет дана качественная правовая оценка, будут взвешены все риски и на основании этого определена перспективность разбирательств по делу. Мы работаем без обмана и помогаем только в тех делах, которые могут быть выиграны.</p>
	<br><p>Одна из самых больших ошибок автолюбителей, попавших в проблемные ситуации – уверенность в собственных силах и защита в одиночку. Если к изучению ситуации и защите сразу подключится опытный юрист-автоэксперт, то шансы на положительный результат резко возрастут!</p>
</div>
					[/category]
					[category=2]
						<a href="/kontakty/"><div style="background:#e92a33; padding:20px; margin-top:40px; color:#ffffff; font-size:24px;">И ЕЩЕ БОЛЕЕ <span style="font-size:32px; font-weight:bold">30 000</span> авто примеров увеличения суммы страховой выплаты вы можете увидеть <span style="color:#ffffff; text-decoration:underline;">у нас в офисе</span>.<br><br>ЗВОНИТЕ и УБЕДИТЕСЬ ПРЯМО СЕЙЧАС - <a class="callibri_p" href="tel:+78126482440" style="font-size:32px; font-weight:bold">+7 (812) 648-2440</span></div></a>
					[/category]
					[category=21]
						<a href="/kontakty/"><div style="background:#e92a33; padding:20px; margin-top:40px; color:#ffffff; font-size:24px;">И ЕЩЕ более 30 ведущих автоюристов и автоадвокатов, экспертов трассового, автомехаников, судебномедицинских экспертов, оценщиков. Работают каждый день для вас с полной отдачей своей любимой профессии!</div></a>
					[/category]
					[category=5]
						<a href="/kontakty/"><div style="background:#e92a33; padding:20px; margin-top:40px; color:#ffffff; font-size:24px;">И ЕЩЕ БОЛЕЕ <span style="font-size:32px; font-weight:bold">34 000</span> выигранных в судах дел с решениями вы можете увидеть <span style="color:#ffffff; text-decoration:underline;">у нас в офисе</span><br><br>А так же решения мировых судов, федеральных районных судов, верховного суда, европейского суда по правам человека, международных процессов, апелляционных и кассационных инстанций и арбитражных судов.<br><br>Страховые споры по КАСКО и ОСАГО<br>12.8 КоАП РФ - Управление авто (ПЬЯНКА)<br>12.26 КоАП РФ - Отказ от освидетельствования<br>12.27 КоАП РФ - Скрытие с места ДТП<br>12.24 КоАП РФ - Причинение вреда здоровью<br>264 УК.РФ - Тяжкий вред здоровью, смерть при ДТП<br><br>МЫ УСПЕШНО РАБОТАЕМ ПО ВСЕМ НАПРАВЛЕНИЯМ АВТОПРАВА<br>ЗВОНИТЕ и УБЕДИТЕСЬ ПРЯМО СЕЙЧАС<a class="callibri_p" href="tel:+78126482440" style="font-size:32px; font-weight:bold">+7 (812) 648-2440</span></div></a>
					[/category]
					[category=18]
						<a href="/kontakty/" class="button" style="margin-top:40px; display:block; float:right">ДОБАВИТЬ СВОЙ ОТЗЫВ</a><div style="clear:both"></div>
					[/category]
					[category=20]
						<a href="/kontakty/" class="button" style="margin-top:40px; display:block; float:right">ЗАДАТЬ СВОЙ ВОПРОС</a><div style="clear:both"></div>
					[/category]
				</div>
				[/not-aviable]
			</main>
			<aside class="side">
				[not-aviable=main|showfull]
				<div class="rkl-box">{include file="_form.tpl"}</div>
				[/not-aviable]
				[aviable=cat]
					[not-category=2]
					<div class="section section-thumb-top side-box decor decor-red">
						<div class="side-bt">Наша практика</div>
						<div class="side-bc">{custom category="2" template="_custom-thumb-top" from="0" limit="5" cache="no"}</div>
					</div>
					[/not-category]
					[category=2]
					<div class="section section-thumb-top side-box decor decor-red">
						<div class="side-bt">Отзывы</div>
						<div class="side-bc">{custom category="18" template="custom-thumb-top" from="0" limit="5" cache="no"}</div>
					</div>
					[/category]
				[/aviable]
				[aviable=showfull]
					[category=3]
					<div class="rkl-box">{include file="_form.tpl"}</div>
					[/category]
					[not-category=2]
					<div class="section section-thumb-top side-box decor decor-red">
						<div class="side-bt">Наша практика</div>
						<div class="side-bc">{custom category="2" template="_custom-thumb-top" from="0" limit="5" cache="no"}</div>
					</div>
					[/not-category]
					[category=2]
					<div class="section section-thumb-top side-box decor decor-red">
						<div class="side-bt">Отзывы</div>
						<div class="side-bc">{custom category="18" template="custom-thumb-top" from="0" limit="5" cache="no"}</div>
					</div>
					[/category]
				[/aviable]
				[not-available=showfull]
				<div class="side-box section decor decor dn">
					<div class="s-date" data-label=""><a href="/ask-answer/" class="red_link">Вопросы-ответы</a></div>
					<div class="side-bc">{custom category="20" template="topnews" from="0" limit="10"}</div>
				</div>
				[/not-available]
				<div class="side-box section decor decor-red dn">
					<div class="s-date" data-label=""><a href="/services/" class="red_link">Услуги</a></div>
					<div class="side-bc">
						{custom category="3" template="custom-side" from="0" limit="15" cache="no"}
						<a class="button" href="/services/">ВСЕ УСЛУГИ</a>
					</div>
				</div>
				<div class="side-box section decor decor-red">
					<div class="side-bt">Мы ВКонтакте</div>
					<div class="side-bc">
						<script src="//vk.com/js/api/openapi.js?136"></script>
						<!--noindex-->
							<div id="vk_groups"></div><script>VK.Widgets.Group("vk_groups", {mode: 3, width: "220"}, 132142399);</script>
						<!--/noindex-->
					</div>
				</div>
			</aside>
		</div>
		[aviable=main]
		<div class="section-outer section-outer-bottom flex-row">{include file="_form_big.tpl"}</div>
		[/aviable]
	</div>
	<footer class="footer">
		<div class="footer-in center">
			<div class="footer-one clearfix">
				<div class="fmenu one">
					<div class="fmenu-title">Мы принимаем к оплате</div>
					<ul class="pay">
						<li><img src="{THEME}/images/payment_1.png" alt=""></li>
						<li><img src="{THEME}/images/payment_2.png" alt=""></li>
						<li><img src="{THEME}/images/payment_3.png" alt="">
						</li><li><img src="{THEME}/images/payment_4.png" alt=""></li>	
					</ul>
					<style>.pay li{display:inline-block;vertical-align:top;margin:6px;}</style>
				</div>
				<div class="fmenu two">
					<div class="fmenu-title">Навигация по сайту</div>
					<ul class="flex-row li50">
						<li><a href="/">Главная</a></li><li><a href="/services/">Услуги</a></li><li><a href="/practice/">Наша практика</a></li>
						<li><a href="/otzivi/">Отзывы</a></li><li><a href="/news/">Статьи</a></li><li><a href="/trial/">Решения судов</a></li>
						<li><a href="/video/">Видео</a></li><li><a href="/price.html">Наши цены</a></li><li><a href="/kontakty/">Контакты</a></li>
						<li><a href="/sitemap/">Карта сайта</a></li><li><a href="/209-o-kompanii.html">О компании</a></li>
					</ul>
				</div>
				<div class="fmenu three">
					<div class="fmenu-title">Контакты</div>
					<div class="fmenu-line"><span>Найти нас в социальных сетях:</span> <span class="flaticon flaticon-vk-social-logotype" data-href="https://vk.com/autopravospb"></span></div>
					<div class="fmenu-line"><span>Наш телефон:</span> <a class="callibri_p" rel="nofollow" href="tel:+78126482440" style="color:#ffffff; text-decoration:underline;">+7 (812) 648-2440</a></div>
					<div><span style="opacity:0.6;">Наш адрес:</span> <a style="color:#ffffff; text-decoration:underline;" rel="nofollow" href="https://yandex.ru/maps/-/CBRDiHf4dD">Санкт-Петербург, Спасский пер., дом 12</a></div>
				</div>
				<div class="fbtn"><a class="button modalbox" href="#modal_callback_form" rel="nofollow">Связаться с нами</a></div>
			</div>
<div class="footer-two flex-row">
    <div class="ft-left">
        <div class="footer-company-name">
            ОБЩЕСТВО ПО ЗАЩИТЕ ПРАВ АВТОМОБИЛИСТОВ
        </div>
        © 2006 &mdash; 2020
        <br>
        <a href="/termsofuse.html" target="_blank">Пользовательское соглашение</a> |
        <a href="/private.html" target="_blank">Политика в отношении обработки персональных данных</a>
    </div>
</div>
		</div>
	</footer>
</div>
{login}
<div style="display:none;" id="modal_callback_form">
	<form action="#" method="POST" class="blue_form dn" id="callback_form" style="width: 280px;height: 380px;">
		<div class="form_wrap">
			<div class="form_head">Есть вопросы?</div>
			<p style="">Получите бесплатную консультацию автоюриста</p>
			<input class="tel" type="tel" name="phone" placeholder="Номер телефона">
			<input type="text" name="name" placeholder="Ваше имя">
			<textarea name="quest" placeholder="Ваш вопрос" style="height:50px; margin-bottom:10px; font:18px Arial;"></textarea>
			<div style="color:#fff">
				<a href="/soglasiye.html" title="Во вложении Персональные данные" target="_blank" style="color:#fff;"><strong>Согласие</strong></a> на обработку персональных данных
				<input type="checkbox" required>
			</div>
			<div class="clear"></div>
			<div class="button fake_sub submit_modal" id="fake_submit_modal" onclick="yaCounter39225680.reachGoal('send'); return true;">Отправить</div>
			<input class="oke submit_modal" type="submit" value="Отправить" style="display:none;">
		</div>
	</form>
</div>
[not-aviable=search]{jsfiles}[/not-aviable]
<script src="{THEME}/js/libs.js"></script>
<script src="{THEME}/js/jquery.maskedinput.js"></script>
{AJAX}
<script src="{THEME}/js/custom.js"></script>
<script>
    (function (d, w, c) {
        (w[c] = w[c] || []).push(function() {
            try {
                w.yaCounter39225680 = new Ya.Metrika({
                    id:39225680,
                    clickmap:true,
                    trackLinks:true,
                    accurateTrackBounce:true,
                    webvisor:true
                });
            } catch(e) { }
        });
        var n = d.getElementsByTagName("script")[0],
            s = d.createElement("script"),
            f = function () { n.parentNode.insertBefore(s, n); };
        s.type = "text/javascript";
        s.async = true;
        s.src = "https://mc.yandex.ru/metrika/watch.js";
        if (w.opera == "[object Opera]") {
            d.addEventListener("DOMContentLoaded", f, false);
        } else { f(); }
    })(document, window, "yandex_metrika_callbacks");
</script>
<noscript><div><img src="https://mc.yandex.ru/watch/39225680" style="position:absolute; left:-9999px;" alt=""/></div></noscript>
<script src="https://cdn.callibri.ru/callibri.js" charset="utf-8"></script>
<script async src="https://www.googletagmanager.com/gtag/js?id=UA-116166794-1"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());
  gtag('config', 'UA-116166794-1');
</script>
<link rel="stylesheet" type="text/css" media="all" href="{theme}/style/jquery.fancybox.min.css">
<script src="{theme}/js/jquery.fancybox.min.js"></script>
<link href="{THEME}/style/engine.css" type="text/css" rel="stylesheet" />
<script src="{THEME}/js/likely.js"></script>
<link rel="stylesheet" href="{THEME}/style/likely.css">
</body>
</html>