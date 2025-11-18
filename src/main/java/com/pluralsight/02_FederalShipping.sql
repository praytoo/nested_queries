2. What is the order id, shipping name and shipping address of all orders
shipped via "Federal Shipping"? HINT: Find the shipper id of "Federal
Shipping" in a subquery and then use that value to find the orders that
used that shipper.
SELECT orderID, shipName, shipAddress
FROM `northwind`.`orders`
WHERE shipVia = (
	SELECT shipperID
    FROM `northwind`.`shippers`
    WHERE shipperID = 3
    );
i. 10248	Vins et alcools Chevalier	59 rue de l-Abbaye
   10255	Richter Supermarkt	Starenweg 5
   10257	HILARION-Abastos	Carrera 22 con Ave. Carlos Soublette #8-35
   10259	Centro comercial Moctezuma	Sierras de Granada 9993
   10262	Rattlesnake Canyon Grocery	2817 Milton Dr.
   10263	Ernst Handel	Kirchgasse 6
   10264	Folk och f HB	kergatan 24
   10266	Wartian Herkku	Torikatu 38
   10268	GROSELLA-Restaurante	5 Ave. Los Palos Grandes
   10273	QUICK-Stop	Taucherstrae 10
   10276	Tortuga Restaurante	Avda. Azteca 123
   10277	Morgenstern Gesundkost	Heerstr. 22
   10283	LILA-Supermercado	Carrera 52 con Ave. Bolvar #65-98 Llano Largo
   10286	QUICK-Stop	Taucherstrae 10
   10287	Ricardo Adocicados	Av. Copacabana, 267
   10289	B-s Beverages	Fauntleroy Circus
   10293	Tortuga Restaurante	Avda. Azteca 123
   10305	Old World Delicatessen	2743 Bering St.
   10306	Romero y tomillo	Gran Va, 1
   10308	Ana Trujillo Emparedados y helados	Avda. de la Constitucin 2222
   10311	Du monde entier	67, rue des Cinquante Otages
   10316	Rattlesnake Canyon Grocery	2817 Milton Dr.
   10319	Tortuga Restaurante	Avda. Azteca 123
   10320	Wartian Herkku	Torikatu 38
   10322	Pericles Comidas clsicas	Calle Dr. Jorge Cash 321
   10325	Kniglich Essen	Maubelstr. 90
   10328	Furia Bacalhau e Frutos do Mar	Jardim das rosas n. 32
   10333	Wartian Herkku	Torikatu 38
   10337	Frankenversand	Berliner Platz 43
   10338	Old World Delicatessen	2743 Bering St.
   10340	Bon app-	12, rue des Bouchers
   10341	Simons bistro	Vinbltet 34
   10346	Rattlesnake Canyon Grocery	2817 Milton Dr.
   10347	Familia Arquibaldo	Rua Ors, 92
   10352	Furia Bacalhau e Frutos do Mar	Jardim das rosas n. 32
   10353	Piccolo und mehr	Geislweg 14
   10354	Pericles Comidas clsicas	Calle Dr. Jorge Cash 321
   10357	LILA-Supermercado	Carrera 52 con Ave. Bolvar #65-98 Llano Largo
   10359	Seven Seas Imports	90 Wadhurst Rd.
   10360	Blondel pre et fils	24, place Klber
   10363	Drachenblut Delikatessen	Walserweg 21
   10367	Vaffeljernet	Smagsloget 45
   10373	Hungry Owl All-Night Grocers	8 Johnstown Road
   10374	Wolski Zajazd	ul. Filtrowa 68
   10377	Seven Seas Imports	90 Wadhurst Rd.
   10378	Folk och f HB	kergatan 24
   10380	Hungry Owl All-Night Grocers	8 Johnstown Road
   10381	LILA-Supermercado	Carrera 52 con Ave. Bolvar #65-98 Llano Largo
   10383	Around the Horn	Brook Farm Stratford St. Mary
   10384	Berglunds snabbkp	Berguvsvgen 8
   10386	Familia Arquibaldo	Rua Ors, 92
   10391	Drachenblut Delikatessen	Walserweg 21
   10392	Piccolo und mehr	Geislweg 14
   10393	Save-a-lot Markets	187 Suffolk Ln.
   10394	Hungry Coyote Import Store	City Center Plaza 516 Main St.
   10396	Frankenversand	Berliner Platz 43
   10398	Save-a-lot Markets	187 Suffolk Ln.
   10399	Vaffeljernet	Smagsloget 45
   10400	Eastern Connection	35 King George
   10403	Ernst Handel	Kirchgasse 6
   10410	Bottom-Dollar Markets	23 Tsawassen Blvd.
   10411	Bottom-Dollar Markets	23 Tsawassen Blvd.
   10414	Familia Arquibaldo	Rua Ors, 92
   10416	Wartian Herkku	Torikatu 38
   10417	Simons bistro	Vinbltet 34
   10423	Gourmet Lanchonetes	Av. Brasil, 442
   10433	Princesa Isabel Vinhos	Estrada da sade n. 58
   10439	Mre Paillarde	43 rue St. Laurent
   10444	Berglunds snabbkp	Berguvsvgen 8
   10451	QUICK-Stop	Taucherstrae 10
   10454	La maison d-Asie	1 rue Alsace-Lorraine
   10458	Suprmes dlices	Boulevard Tirou, 255
   10461	LILA-Supermercado	Carrera 52 con Ave. Bolvar #65-98 Llano Largo
   10463	Suprmes dlices	Boulevard Tirou, 255
   10465	Vaffeljernet	Smagsloget 45
   10468	Kniglich Essen	Maubelstr. 90
   10471	B-s Beverages	Fauntleroy Circus
   10473	Island Trading	Garden House Crowther Way
   10476	HILARION-Abastos	Carrera 22 con Ave. Carlos Soublette #8-35
   10478	Victuailles en stock	2, rue du Commerce
   10479	Rattlesnake Canyon Grocery	2817 Milton Dr.
   10482	Lazy K Kountry Store	12 Orchestra Terrace
   10484	B-s Beverages	Fauntleroy Circus
   10491	Furia Bacalhau e Frutos do Mar	Jardim das rosas n. 32
   10493	La maison d-Asie	1 rue Alsace-Lorraine
   10495	Laughing Bacchus Wine Cellars	2319 Elm St.
   10501	Blauer See Delikatessen	Forsterstr. 57
   10504	White Clover Markets	1029 - 12th Ave. S.
   10505	Mre Paillarde	43 rue St. Laurent
   10510	Save-a-lot Markets	187 Suffolk Ln.
   10511	Bon app-	12, rue des Bouchers
   10516	Hungry Owl All-Night Grocers	8 Johnstown Road
   10517	North/South	South House 300 Queensbridge
   10519	Chop-suey Chinese	Hauptstr. 31
   10532	Eastern Connection	35 King George
   10538	B-s Beverages	Fauntleroy Circus
   10539	B-s Beverages	Fauntleroy Circus
   10540	QUICK-Stop	Taucherstrae 10
   10542	Kniglich Essen	Maubelstr. 90
   10546	Victuailles en stock	2, rue du Commerce
   10550	Godos Cocina Tpica	C/ Romero, 33
   10551	Furia Bacalhau e Frutos do Mar	Jardim das rosas n. 32
   10554	Ottilies Kseladen	Mehrheimerstr. 369
   10555	Save-a-lot Markets	187 Suffolk Ln.
   10564	Rattlesnake Canyon Grocery	2817 Milton Dr.
   10568	Galera del gastronmo	Rambla de Catalua, 23
   10570	Mre Paillarde	43 rue St. Laurent
   10571	Ernst Handel	Kirchgasse 6
   10573	Antonio Moreno Taquera	Mataderos 2312
   10576	Tortuga Restaurante	Avda. Azteca 123
   10578	B-s Beverages	Fauntleroy Circus
   10580	Ottilies Kseladen	Mehrheimerstr. 369
   10588	QUICK-Stop	Taucherstrae 10
   10590	Mre Paillarde	43 rue St. Laurent
   10597	Piccolo und mehr	Geislweg 14
   10598	Rattlesnake Canyon Grocery	2817 Milton Dr.
   10599	B-s Beverages	Fauntleroy Circus
   10606	Tradiao Hipermercados	Av. Ins de Castro, 414
   10614	Blauer See Delikatessen	Forsterstr. 57
   10615	Wilman Kala	Keskuskatu 45
   10619	Mre Paillarde	43 rue St. Laurent
   10620	Laughing Bacchus Wine Cellars	2319 Elm St.
   10622	Ricardo Adocicados	Av. Copacabana, 267
   10627	Save-a-lot Markets	187 Suffolk Ln.
   10628	Blondel pre et fils	24, place Klber
   10629	Godos Cocina Tpica	C/ Romero, 33
   10633	Ernst Handel	Kirchgasse 6
   10634	Folies gourmandes	184, chausse de Tournai
   10635	Magazzini Alimentari Riuniti	Via Ludovico il Moro 22
   10639	Sant Gourmet	Erling Skakkes gate 78
   10642	Simons bistro	Vinbltet 34
   10646	Hungry Owl All-Night Grocers	8 Johnstown Road
   10649	Maison Dewey	Rue Joseph-Bens 532
   10650	Familia Arquibaldo	Rua Ors, 92
   10661	Hungry Owl All-Night Grocers	8 Johnstown Road
   10664	Furia Bacalhau e Frutos do Mar	Jardim das rosas n. 32
   10677	Antonio Moreno Taquera	Mataderos 2312
   10678	Save-a-lot Markets	187 Suffolk Ln.
   10679	Blondel pre et fils	24, place Klber
   10681	Great Lakes Food Market	2732 Baker Blvd.
   10693	White Clover Markets	1029 - 12th Ave. S.
   10694	QUICK-Stop	Taucherstrae 10
   10696	White Clover Markets	1029 - 12th Ave. S.
   10699	Morgenstern Gesundkost	Heerstr. 22
   10701	Hungry Owl All-Night Grocers	8 Johnstown Road
   10706	Old World Delicatessen	2743 Bering St.
   10707	Around the Horn	Brook Farm Stratford St. Mary
   10709	Gourmet Lanchonetes	Av. Brasil, 442
   10714	Save-a-lot Markets	187 Suffolk Ln.
   10718	Kniglich Essen	Maubelstr. 90
   10721	QUICK-Stop	Taucherstrae 10
   10725	Familia Arquibaldo	Rua Ors, 92
   10729	LINO-Delicateses	Ave. 5 de Mayo Porlamar
   10733	Berglunds snabbkp	Berguvsvgen 8
   10734	Gourmet Lanchonetes	Av. Brasil, 442
   10739	Vins et alcools Chevalier	59 rue de l-Abbaye
   10741	Around the Horn	Brook Farm Stratford St. Mary
   10742	Bottom-Dollar Markets	23 Tsawassen Blvd.
   10746	Chop-suey Chinese	Hauptstr. 31
   10751	Richter Supermarkt	Starenweg 5
   10752	North/South	South House 300 Queensbridge
   10754	Magazzini Alimentari Riuniti	Via Ludovico il Moro 22
   10758	Richter Supermarkt	Starenweg 5
   10759	Ana Trujillo Emparedados y helados	Avda. de la Constitucin 2222
   10763	Folies gourmandes	184, chausse de Tournai
   10764	Ernst Handel	Kirchgasse 6
   10765	QUICK-Stop	Taucherstrae 10
   10767	Suprmes dlices	Boulevard Tirou, 255
   10770	Hanari Carnes	Rua do Pao, 67
   10773	Ernst Handel	Kirchgasse 6
   10776	Ernst Handel	Kirchgasse 6
   10781	Wartian Herkku	Torikatu 38
   10782	Cactus Comidas para llevar	Cerrito 333
   10784	Magazzini Alimentari Riuniti	Via Ludovico il Moro 22
   10785	GROSELLA-Restaurante	5 Ave. Los Palos Grandes
   10792	Wolski Zajazd	ul. Filtrowa 68
   10793	Around the Horn	Brook Farm Stratford St. Mary
   10799	Kniglich Essen	Maubelstr. 90
   10800	Seven Seas Imports	90 Wadhurst Rd.
   10805	The Big Cheese	89 Jefferson Way Suite 2
   10808	Old World Delicatessen	2743 Bering St.
   10810	Laughing Bacchus Wine Cellars	2319 Elm St.
   10814	Victuailles en stock	2, rue du Commerce
   10815	Save-a-lot Markets	187 Suffolk Ln.
   10818	Magazzini Alimentari Riuniti	Via Ludovico il Moro 22
   10819	Cactus Comidas para llevar	Cerrito 333
   10822	Trail-s Head Gourmet Provisioners	722 DaVinci Blvd.
   10834	Tradiao Hipermercados	Av. Ins de Castro, 414
   10835	Alfred-s Futterkiste	Obere Str. 57
   10837	Berglunds snabbkp	Berguvsvgen 8
   10838	LINO-Delicateses	Ave. 5 de Mayo Porlamar
   10839	Tradiao Hipermercados	Av. Ins de Castro, 414
   10842	Tortuga Restaurante	Avda. Azteca 123
   10846	Suprmes dlices	Boulevard Tirou, 255
   10847	Save-a-lot Markets	187 Suffolk Ln.
   10860	France restauration	54, rue Royale
   10870	Wolski Zajazd	ul. Filtrowa 68
   10876	Bon app-	12, rue des Bouchers
   10879	Wilman Kala	Keskuskatu 45
   10882	Save-a-lot Markets	187 Suffolk Ln.
   10883	Lonesome Pine Restaurant	89 Chiaroscuro Rd.
   10885	Suprmes dlices	Boulevard Tirou, 255
   10887	Galera del gastronmo	Rambla de Catalua, 23
   10889	Rattlesnake Canyon Grocery	2817 Milton Dr.
   10896	Maison Dewey	Rue Joseph-Bens 532
   10899	LILA-Supermercado	Carrera 52 con Ave. Bolvar #65-98 Llano Largo
   10903	Hanari Carnes	Rua do Pao, 67
   10904	White Clover Markets	1029 - 12th Ave. S.
   10906	Wolski Zajazd	ul. Filtrowa 68
   10907	Spcialits du monde	25, rue Lauriston
   10910	Wilman Kala	Keskuskatu 45
   10918	Bottom-Dollar Markets	23 Tsawassen Blvd.
   10922	Hanari Carnes	Rua do Pao, 67
   10923	La maison d-Asie	1 rue Alsace-Lorraine
   10926	Ana Trujillo Emparedados y helados	Avda. de la Constitucin 2222
   10930	Suprmes dlices	Boulevard Tirou, 255
   10933	Island Trading	Garden House Crowther Way
   10934	Lehmanns Marktstand	Magazinweg 7
   10935	Wellington Importadora	Rua do Mercado, 12
   10937	Cactus Comidas para llevar	Cerrito 333
   10940	Bon app-	12, rue des Bouchers
   10942	Reggiani Caseifici	Strada Provinciale 124
   10944	Bottom-Dollar Markets	23 Tsawassen Blvd.
   10948	Godos Cocina Tpica	C/ Romero, 33
   10949	Bottom-Dollar Markets	23 Tsawassen Blvd.
   10957	HILARION-Abastos	Carrera 22 con Ave. Carlos Soublette #8-35
   10963	Furia Bacalhau e Frutos do Mar	Jardim das rosas n. 32
   10965	Old World Delicatessen	2743 Bering St.
   10968	Ernst Handel	Kirchgasse 6
   10974	Split Rail Beer & Ale	P.O. Box 555
   10975	Bottom-Dollar Markets	23 Tsawassen Blvd.
   10977	Folk och f HB	kergatan 24
   10984	Save-a-lot Markets	187 Suffolk Ln.
   10990	Ernst Handel	Kirchgasse 6
   10992	The Big Cheese	89 Jefferson Way Suite 2
   10993	Folk och f HB	kergatan 24
   10994	Vaffeljernet	Smagsloget 45
   10995	Pericles Comidas clsicas	Calle Dr. Jorge Cash 321
   11000	Rattlesnake Canyon Grocery	2817 Milton Dr.
   11003	The Cracker Box	55 Grizzly Peak Rd.
   11008	Ernst Handel	Kirchgasse 6
   11012	Frankenversand	Berliner Platz 43
   11014	LINO-Delicateses	Ave. 5 de Mayo Porlamar
   11019	Rancho grande	Av. del Libertador 900
   11025	Wartian Herkku	Torikatu 38
   11032	White Clover Markets	1029 - 12th Ave. S.
   11033	Richter Supermarkt	Starenweg 5
   11036	Drachenblut Delikatessen	Walserweg 21
   11040	Great Lakes Food Market	2732 Baker Blvd.
   11047	Eastern Connection	35 King George
   11048	Bottom-Dollar Markets	23 Tsawassen Blvd.
   11051	La maison d-Asie	1 rue Alsace-Lorraine
   11057	North/South	South House 300 Queensbridge
   11058	Blauer See Delikatessen	Forsterstr. 57
   11061	Great Lakes Food Market	2732 Baker Blvd.