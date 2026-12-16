Instance: dmed-vaccine-to-cvx-cm
InstanceOf: ConceptMap
Usage: #definition
Title: "DMED Vaccine codes To CVX"
Description: "ConceptMap for mapping DMED Vaccine codes to CVX vaccine codes"
* name = "DMEDVaccineToCVXCM"
* url = "https://terminology.dhp.uz/fhir/core/ConceptMap/dmed-vaccine-to-cvx-cm"
* status = #draft
* experimental = false
* publisher = "Uzinfocom"
//Mapping DMED Vaccine codes to standard CVX vaccine codes. Enables interoperability between the DMED system and CVX-based systems.
* group[+].source = Canonical(DMEDVaccineCS)
* sourceScopeCanonical = Canonical(DMEDVaccineVS)
* group[=].target = $cvx
// targetScopeCanonical intentionally omitted: VaccineCodeVS = $cvx + $air-vaccine,
// and each group's `target` ($cvx here, $air-vaccine below) already restricts
// target codes to a subset of that ValueSet, so the canonical was a tautological
// constraint that triggered an IG Publisher bug
// (CONCEPTMAP_GROUP_TARGET_CODE_INVALID_VS — the internal expander disagrees
// with tx and rejects codes that ARE in the ValueSet). Reproducer:
// https://github.com/vadi2/VadimTestIG/tree/conceptmap-target-vs-bug
// A proper publisher fix is expected upstream; once it lands, re-add the
// canonical only if it adds a real constraint over `group.target`.

* group[=].element[+].code = #59
* group[=].element[=].display = "АКДС R"
* group[=].element[=].target[+].code = #01
* group[=].element[=].target[=].display = "diphtheria, tetanus toxoids and pertussis vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #39
* group[=].element[=].display = "АДС-М-5"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #7
* group[=].element[=].display = "Спутник 1 компонент"
* group[=].element[=].target[+].code = #212
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, vector non-replicating, recombinant spike protein-Ad26, preservative free, 0.5 mL"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #2
* group[=].element[=].display = "Гам Ковид вак Комбинированная векторная вакцина против коронавирусной инф. вызываемой вирусом САР 1-860421"
* group[=].element[=].target[+].code = #212
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, vector non-replicating, recombinant spike protein-Ad26, preservative free, 0.5 mL"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #270
* group[=].element[=].display = "ГАРДАСИЛ"
* group[=].element[=].target[+].code = #62
* group[=].element[=].target[=].display = "human papilloma virus vaccine, quadrivalent"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #31
* group[=].element[=].display = "ИПВ-1"
* group[=].element[=].target[+].code = #10
* group[=].element[=].target[=].display = "poliovirus vaccine, inactivated"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #32
* group[=].element[=].display = "ИПВ-2"
* group[=].element[=].target[+].code = #10
* group[=].element[=].target[=].display = "poliovirus vaccine, inactivated"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #46
* group[=].element[=].display = "PENTA1"
* group[=].element[=].target[+].code = #198
* group[=].element[=].target[=].display = "Diphtheria, pertussis, tetanus, hepatitis B, Haemophilus Influenza Type b, (Pentavalent)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #304
* group[=].element[=].display = "ККВ - Краснушно-коревая вакцина"
* group[=].element[=].target[+].code = #94
* group[=].element[=].target[=].display = "measles, mumps, rubella, and varicella virus vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #60
* group[=].element[=].display = "АДСМ"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #55
* group[=].element[=].display = "ВПЧ 2"
* group[=].element[=].target[+].code = #137
* group[=].element[=].target[=].display = "HPV, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #53
* group[=].element[=].display = "ПФАЙЗЕР"
* group[=].element[=].target[+].code = #208
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, mRNA, spike protein, LNP, preservative free, 30 mcg/0.3mL dose"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #51
* group[=].element[=].display = "ПЕНТА 2"
* group[=].element[=].target[+].code = #198
* group[=].element[=].target[=].display = "Diphtheria, pertussis, tetanus, hepatitis B, Haemophilus Influenza Type b, (Pentavalent)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #43
* group[=].element[=].display = "КОРЬ"
* group[=].element[=].target[+].code = #05
* group[=].element[=].target[=].display = "measles virus vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #41
* group[=].element[=].display = "АДСМ-6"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #40
* group[=].element[=].display = "ВПЧ 1"
* group[=].element[=].target[+].code = #137
* group[=].element[=].target[=].display = "HPV, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #36
* group[=].element[=].display = "АКДС-4"
* group[=].element[=].target[+].code = #189
* group[=].element[=].target[=].display = "Hepatitis B vaccine (recombinant), CpG adjuvanted"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #28
* group[=].element[=].display = "АКДС-3"
* group[=].element[=].target[+].code = #189
* group[=].element[=].target[=].display = "Hepatitis B vaccine (recombinant), CpG adjuvanted"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #21
* group[=].element[=].display = "АКДС-2"
* group[=].element[=].target[+].code = #189
* group[=].element[=].target[=].display = "Hepatitis B vaccine (recombinant), CpG adjuvanted"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #14
* group[=].element[=].display = "АКДС-1"
* group[=].element[=].target[+].code = #189
* group[=].element[=].target[=].display = "Hepatitis B vaccine (recombinant), CpG adjuvanted"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #10
* group[=].element[=].display = "БЦЖ-1"
* group[=].element[=].target[+].code = #19
* group[=].element[=].target[=].display = "Bacillus Calmette-Guerin vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #8
* group[=].element[=].display = "Johnson & Johnson"
* group[=].element[=].target[+].code = #212
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, vector non-replicating, recombinant spike protein-Ad26, preservative free, 0.5 mL"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #6
* group[=].element[=].display = "Астра Зенека"
* group[=].element[=].target[+].code = #210
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, vector non-replicating, recombinant spike protein-ChAdOx1, preservative free, 0.5 mL"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #5
* group[=].element[=].display = "Модерна"
* group[=].element[=].target[+].code = #207
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, mRNA, spike protein, LNP, preservative free, 100 mcg/0.5mL dose or 50 mcg/0.25mL dose"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #3
* group[=].element[=].display = "Гам Ковид вак Компонент 1-0,5 мл - 1 доза в ампуле в упаковке (Спутник -V) вакцина 1-470321"
* group[=].element[=].target[+].code = #212
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, vector non-replicating, recombinant spike protein-Ad26, preservative free, 0.5 mL"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #1
* group[=].element[=].display = "Pfizer вакцина против COVID"
* group[=].element[=].target[+].code = #208
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, mRNA, spike protein, LNP, preservative free, 30 mcg/0.3mL dose"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #75
* group[=].element[=].display = "В1 ПЕНТА"
* group[=].element[=].target[+].code = #198
* group[=].element[=].target[=].display = "Diphtheria, pertussis, tetanus, hepatitis B, Haemophilus Influenza Type b, (Pentavalent)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #77
* group[=].element[=].display = "В2 ПЕНТА"
* group[=].element[=].target[+].code = #198
* group[=].element[=].target[=].display = "Diphtheria, pertussis, tetanus, hepatitis B, Haemophilus Influenza Type b, (Pentavalent)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #68
* group[=].element[=].display = "R3 АДСМ"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #90
* group[=].element[=].display = "V1 ИПВ"
* group[=].element[=].target[+].code = #10
* group[=].element[=].target[=].display = "poliovirus vaccine, inactivated"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #91
* group[=].element[=].display = "V2 ИПВ"
* group[=].element[=].target[+].code = #10
* group[=].element[=].target[=].display = "poliovirus vaccine, inactivated"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #92
* group[=].element[=].display = "V3 ПЕНТА"
* group[=].element[=].target[+].code = #198
* group[=].element[=].target[=].display = "Diphtheria, pertussis, tetanus, hepatitis B, Haemophilus Influenza Type b, (Pentavalent)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #95
* group[=].element[=].display = "Rv Корь"
* group[=].element[=].target[+].code = #05
* group[=].element[=].target[=].display = "measles virus vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #237
* group[=].element[=].display = "Корь IgM"
* group[=].element[=].target[+].code = #05
* group[=].element[=].target[=].display = "measles virus vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #67
* group[=].element[=].display = "R2 АДСМ"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #338
* group[=].element[=].display = "ВЕРОЦЕЛЛ"
* group[=].element[=].target[+].code = #207
* group[=].element[=].target[=].display = "SARS-COV-2 (COVID-19) vaccine, mRNA, spike protein, LNP, preservative free, 100 mcg/0.5mL dose or 50 mcg/0.25mL dose"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #197
* group[=].element[=].display = "Адсорбированный столбнячный анатоксин (АС)"
* group[=].element[=].target[+].code = #35
* group[=].element[=].target[=].display = "tetanus toxoid, adsorbed"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #164
* group[=].element[=].display = "ACYW - менингит"
* group[=].element[=].target[+].code = #108
* group[=].element[=].target[=].display = "meningococcal ACWY vaccine, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #130
* group[=].element[=].display = "Проба Манту"
* group[=].element[=].target[+].code = #96
* group[=].element[=].target[=].display = "tuberculin skin test; purified protein derivative solution, intradermal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #129
* group[=].element[=].display = "Диаскин тест"
* group[=].element[=].target[+].code = #98
* group[=].element[=].target[=].display = "tuberculin skin test; unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #94
* group[=].element[=].display = "V2 ВПЧ"
* group[=].element[=].target[+].code = #137
* group[=].element[=].target[=].display = "HPV, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #93
* group[=].element[=].display = "V1 ВПЧ"
* group[=].element[=].target[+].code = #137
* group[=].element[=].target[=].display = "HPV, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #89
* group[=].element[=].display = "V4 АКДС"
* group[=].element[=].target[+].code = #01
* group[=].element[=].target[=].display = "diphtheria, tetanus toxoids and pertussis vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #83
* group[=].element[=].display = "АДСМ-5"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #82
* group[=].element[=].display = "R АКДС"
* group[=].element[=].target[+].code = #01
* group[=].element[=].target[=].display = "diphtheria, tetanus toxoids and pertussis vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #78
* group[=].element[=].display = "В КПК"
* group[=].element[=].target[+].code = #03
* group[=].element[=].target[=].display = "measles, mumps and rubella virus vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #71
* group[=].element[=].display = "ВПЧ"
* group[=].element[=].target[+].code = #137
* group[=].element[=].target[=].display = "HPV, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #69
* group[=].element[=].display = "БЦЖ"
* group[=].element[=].target[+].code = #19
* group[=].element[=].target[=].display = "Bacillus Calmette-Guerin vaccine"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #198
* group[=].element[=].display = "Антирабическая вакцина высушенная на морозе"
* group[=].element[=].target[+].code = #90
* group[=].element[=].target[=].display = "rabies vaccine, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #66
* group[=].element[=].display = "R1 АДСМ"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #65
* group[=].element[=].display = "V2 АДСМ"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #64
* group[=].element[=].display = "V1 АДСМ"
* group[=].element[=].target[+].code = #113
* group[=].element[=].target[=].display = "tetanus and diphtheria toxoids, adsorbed, preservative free, for adult use (5 Lf of tetanus toxoid and 2 Lf of diphtheria toxoid)"
* group[=].element[=].target[=].relationship = #related-to


//Group 2 dmed vaccine codes to AIR vaccine codes
* group[+].source = Canonical(DMEDVaccineCS)
* sourceScopeCanonical = Canonical(DMEDVaccineVS)

* group[=].target = $air-vaccine
* group[=].element[+].code = #61
* group[=].element[=].display = "ВГ B"
* group[=].element[=].target[+].code = #ENGP
* group[=].element[=].target[=].display = "Engerix-B (paediatric)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #9
* group[=].element[=].display = "ВГВ-1"
* group[=].element[=].target[+].code = #ENGP
* group[=].element[=].target[=].display = "Engerix-B (paediatric)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #15
* group[=].element[=].display = "ВГВ-2"
* group[=].element[=].target[+].code = #ENGP
* group[=].element[=].target[=].display = "Engerix-B (paediatric)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #22
* group[=].element[=].display = "ВГВ-3"
* group[=].element[=].target[+].code = #ENGP
* group[=].element[=].target[=].display = "Engerix-B (paediatric)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #29
* group[=].element[=].display = "ВГВ-4"
* group[=].element[=].target[+].code = #ENGP
* group[=].element[=].target[=].display = "Engerix-B (paediatric)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #131
* group[=].element[=].display = "Гепатит Б"
* group[=].element[=].target[+].code = #ENGP
* group[=].element[=].target[=].display = "Engerix-B (paediatric)"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #56
* group[=].element[=].display = "СОВИ ГРИПП"
* group[=].element[=].target[+].code = #FLRIX
* group[=].element[=].target[=].display = "Fluarix"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #54
* group[=].element[=].display = "Гриппол плюс"
* group[=].element[=].target[+].code = #FLRIX
* group[=].element[=].target[=].display = "Fluarix"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #30
* group[=].element[=].display = "ХИБ-3"
* group[=].element[=].target[+].code = #GNHIB
* group[=].element[=].target[=].display = "Generic HIB"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #23
* group[=].element[=].display = "ХИБ-2"
* group[=].element[=].target[+].code = #GNHIB
* group[=].element[=].target[=].display = "Generic HIB"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #16
* group[=].element[=].display = "ХИБ-1"
* group[=].element[=].target[+].code = #GNHIB
* group[=].element[=].target[=].display = "Generic HIB"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #48
* group[=].element[=].display = "ВГ A"
* group[=].element[=].target[+].code = #GNHPA
* group[=].element[=].target[=].display = "Generic Hepatitis A"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #128
* group[=].element[=].display = "Гепатита А"
* group[=].element[=].target[+].code = #GNHPA
* group[=].element[=].target[=].display = "Generic Hepatitis A"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #58
* group[=].element[=].display = "Пнемокок 2"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #47
* group[=].element[=].display = "ПНЕВМО 1"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #34
* group[=].element[=].display = "ПНЕВМО 3"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #24
* group[=].element[=].display = "Пневмакокк-2"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #17
* group[=].element[=].display = "Пневмакокк-1"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #70
* group[=].element[=].display = "PNEVMO - 3"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #74
* group[=].element[=].display = "ПНЕВМО-3"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #73
* group[=].element[=].display = "ПНЕВМО-2"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #72
* group[=].element[=].display = "ПНЕВМО-1"
* group[=].element[=].target[+].code = #GNPNE
* group[=].element[=].target[=].display = "Generic Pneumococcal"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #11
* group[=].element[=].display = "ОПВ-1"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #18
* group[=].element[=].display = "ОПВ-2"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #25
* group[=].element[=].display = "ОПВ-3"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #35
* group[=].element[=].display = "ОПВ-4"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #38
* group[=].element[=].display = "ОПВ-5"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #57
* group[=].element[=].display = "ОПВ R"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #49
* group[=].element[=].display = "ОПВ2"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #44
* group[=].element[=].display = "ОПВ1"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #84
* group[=].element[=].display = "V1 ОПВ"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #85
* group[=].element[=].display = "V2 ОПВ"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #86
* group[=].element[=].display = "V3 ОПВ"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #87
* group[=].element[=].display = "V4 ОПВ"
* group[=].element[=].target[+].code = #GNPOL
* group[=].element[=].target[=].display = "Generic Poliomyelitis"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #26
* group[=].element[=].display = "Рота-3"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #50
* group[=].element[=].display = "ROT2"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #45
* group[=].element[=].display = "РОТА 1"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #12
* group[=].element[=].display = "РОТА-1"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #19
* group[=].element[=].display = "РОТА-2"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #79
* group[=].element[=].display = "В1 РОТА"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #80
* group[=].element[=].display = "В2 РОТА"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #81
* group[=].element[=].display = "В3 РОТА"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #88
* group[=].element[=].display = "V2 РОТА"
* group[=].element[=].target[+].code = #GNROX
* group[=].element[=].target[=].display = "Generic Rotavirus"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #13
* group[=].element[=].display = "Пента-1"
* group[=].element[=].target[+].code = #IFPA
* group[=].element[=].target[=].display = "Infanrix Penta"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #20
* group[=].element[=].display = "Пента-2"
* group[=].element[=].target[+].code = #IFPA
* group[=].element[=].target[=].display = "Infanrix Penta"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #27
* group[=].element[=].display = "Пента-3"
* group[=].element[=].target[+].code = #IFPA
* group[=].element[=].target[=].display = "Infanrix Penta"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #271
* group[=].element[=].display = "Инфлювак"
* group[=].element[=].target[+].code = #INFLUV
* group[=].element[=].target[=].display = "Influvac"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #63
* group[=].element[=].display = "КПК R"
* group[=].element[=].target[+].code = #MMR
* group[=].element[=].target[=].display = "Generic MMR"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #52
* group[=].element[=].display = "КПК"
* group[=].element[=].target[+].code = #MMR
* group[=].element[=].target[=].display = "Generic MMR"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #42
* group[=].element[=].display = "ЭПКК"
* group[=].element[=].target[+].code = #MMR
* group[=].element[=].target[=].display = "Generic MMR"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #37
* group[=].element[=].display = "КПК-2"
* group[=].element[=].target[+].code = #MMR
* group[=].element[=].target[=].display = "Generic MMR"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #33
* group[=].element[=].display = "КПК-1"
* group[=].element[=].target[+].code = #MMR
* group[=].element[=].target[=].display = "Generic MMR"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #62
* group[=].element[=].display = "КПК-1 для младенцев"
* group[=].element[=].target[+].code = #MMR
* group[=].element[=].target[=].display = "Generic MMR"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #76
* group[=].element[=].display = "В2"
* group[=].element[=].noMap = true

* group[=].element[+].code = #4
* group[=].element[=].display = "ZF -UZ-VAC (2001 вакцина 202012026)"
* group[=].element[=].noMap = true

* group[=].element[+].code = #337
* group[=].element[=].display = "Витамин К"
* group[=].element[=].noMap = true

* group[+].source = Canonical(DMEDVaccine2CS)
* sourceScopeCanonical = Canonical(DMEDVaccine2VS)

* group[=].target = $cvx
* group[=].element[+].code = #28018
* group[=].element[=].display = "RIGVIR® Раствор для внутримышечного введения 2 мл"
* group[=].element[=].noMap = true

* group[=].element[+].code = #45017
* group[=].element[=].display = "ВАКТРИВИР Лиофилизат для приготовления раствора для подкожного введения 1 доза"
* group[=].element[=].target[+].code = #03
* group[=].element[=].target[=].display = "MMR"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #121
* group[=].element[=].display = "Ясминочка 10 доз"
* group[=].element[=].noMap = true

* group[=].element[+].code = #47958
* group[=].element[=].display = "Гам-КОВИД-Вак Комбинированная векторная вакцина для профилактики коронавирусной инфекции SARS-CoV-2, компоненты I и II"
* group[=].element[=].target[+].code = #505
* group[=].element[=].target[=].display = "COVID-19 VVnr Non-US Vaccine (Sputnik V)"
* group[=].element[=].target[=].relationship = #equivalent

* group[=].element[+].code = #3091
* group[=].element[=].display = "Вакцина адсорбированная дифтерийно-столбнячная для детей, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #28
* group[=].element[=].target[=].display = "DT (pediatric)"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #11253
* group[=].element[=].display = "Вакцина адсорбированная дифтерийно-столбнячная для детей, 10 доз 5 мл"
* group[=].element[=].target[+].code = #28
* group[=].element[=].target[=].display = "DT (pediatric)"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #11254
* group[=].element[=].display = "Вакцина адсорбированная дифтерийно-столбнячная для детей, 20 доз 10 мл"
* group[=].element[=].target[+].code = #28
* group[=].element[=].target[=].display = "DT (pediatric)"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #5953
* group[=].element[=].display = "Вакцина адсорбированная дифтерийно-столбнячная для взрослых и подростков, 20 доз 10 мл"
* group[=].element[=].target[+].code = #139
* group[=].element[=].target[=].display = "Td(adult) unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #27747
* group[=].element[=].display = "АДС-М-анатоксин, 2 дозы 1 мл"
* group[=].element[=].target[+].code = #139
* group[=].element[=].target[=].display = "Td(adult) unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #2412
* group[=].element[=].display = "Вакцина адсорбированная дифтерийно-столбнячная для взрослых и подростков, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #139
* group[=].element[=].target[=].display = "Td(adult) unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #5952
* group[=].element[=].display = "Вакцина адсорбированная дифтерийно-столбнячная для взрослых и подростков, 10 доз 5 мл"
* group[=].element[=].target[+].code = #139
* group[=].element[=].target[=].display = "Td(adult) unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #4061
* group[=].element[=].display = "АКДС-вакцина, 2 дозы 1 мл"
* group[=].element[=].target[+].code = #01
* group[=].element[=].target[=].display = "DTP"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #16141
* group[=].element[=].display = "Вакцина коклюшно-дифтерийно-столбнячная адсорбированная, 5 мл/доза"
* group[=].element[=].target[+].code = #01
* group[=].element[=].target[=].display = "DTP"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #6042
* group[=].element[=].display = "ТЕТРАКСИМ, 1 доза 0,5 мл, в комплекте с иглами"
* group[=].element[=].target[+].code = #130
* group[=].element[=].target[=].display = "DTaP-IPV"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #14806
* group[=].element[=].display = "Вакцина антирабическая культуральная концентрированная очищенная инактивированная сухая"
* group[=].element[=].target[+].code = #90
* group[=].element[=].target[=].display = "rabies, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #13476
* group[=].element[=].display = "КОКАВ — вакцина антирабическая культуральная концентрированная очищенная инактивированная"
* group[=].element[=].target[+].code = #90
* group[=].element[=].target[=].display = "rabies, unspecified formulation"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #10610
* group[=].element[=].display = "Вакцина полиомиелитная оральная двухвалентная типов 1 и 3, 20 доз 2 мл"
* group[=].element[=].target[+].code = #178
* group[=].element[=].target[=].display = "OPV bivalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #10166
* group[=].element[=].display = "Вакцина полиомиелитная пероральная типов 1, 2, 3, 10 доз"
* group[=].element[=].target[+].code = #02
* group[=].element[=].target[=].display = "OPV, trivalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #37344
* group[=].element[=].display = "Полио Сабин™ Один и Три (Орал), 20 доз"
* group[=].element[=].target[+].code = #178
* group[=].element[=].target[=].display = "OPV bivalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #29004
* group[=].element[=].display = "Вакцина полиомиелитная пероральная бивалентная типов 1 и 3"
* group[=].element[=].target[+].code = #178
* group[=].element[=].target[=].display = "OPV bivalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #52804
* group[=].element[=].display = "Вакцина БЦЖ (лиофилизированная), с растворителем"
* group[=].element[=].target[+].code = #19
* group[=].element[=].target[=].display = "BCG"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #14773
* group[=].element[=].display = "Вакцина БЦЖ (живая, аттенуированная), 10 доз"
* group[=].element[=].target[+].code = #19
* group[=].element[=].target[=].display = "BCG"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #14774
* group[=].element[=].display = "Вакцина БЦЖ (живая, аттенуированная), 20 доз"
* group[=].element[=].target[+].code = #19
* group[=].element[=].target[=].display = "BCG"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #30216
* group[=].element[=].display = "ХАВРИКС™ 720, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #83
* group[=].element[=].target[=].display = "Hep A, ped/adol, 2 dose"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #78999
* group[=].element[=].display = "Регевак В, 0,5 мл, упаковка №10"
* group[=].element[=].target[+].code = #08
* group[=].element[=].target[=].display = "Hep B, adolescent or pediatric"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #78998
* group[=].element[=].display = "Регевак В, 0,5 мл, упаковка №5"
* group[=].element[=].target[+].code = #08
* group[=].element[=].target[=].display = "Hep B, adolescent or pediatric"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #78996
* group[=].element[=].display = "Регевак В, 20 мкг/мл, 1 мл, упаковка №5"
* group[=].element[=].target[+].code = #43
* group[=].element[=].target[=].display = "Hep B, adult"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #78997
* group[=].element[=].display = "Регевак В, 20 мкг/мл, 1 мл, упаковка №10"
* group[=].element[=].target[+].code = #43
* group[=].element[=].target[=].display = "Hep B, adult"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #29005
* group[=].element[=].display = "Вакцина полиомиелитная пероральная бивалентная типов 1 и 3, упаковка №50"
* group[=].element[=].target[+].code = #178
* group[=].element[=].target[=].display = "OPV bivalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #29497
* group[=].element[=].display = "ЭНЖЕРИКС™ В, 1 доза, 10 мкг, 0,5 мл"
* group[=].element[=].target[+].code = #08
* group[=].element[=].target[=].display = "Hep B, adolescent or pediatric"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #22600
* group[=].element[=].display = "ВАРИЛРИКС™, 1 доза, с растворителем"
* group[=].element[=].target[+].code = #21
* group[=].element[=].target[=].display = "varicella"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #30265
* group[=].element[=].display = "ЦЕРВАРИКС™, 0,5 мл, 1 доза"
* group[=].element[=].target[+].code = #118
* group[=].element[=].target[=].display = "HPV, bivalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #30266
* group[=].element[=].display = "ЦЕРВАРИКС™, 1 мл, 2 дозы"
* group[=].element[=].target[+].code = #118
* group[=].element[=].target[=].display = "HPV, bivalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #6816
* group[=].element[=].display = "ГЕКСАКСИМ, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #146
* group[=].element[=].target[=].display = "DTaP,IPV,Hib,HepB"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #35993
* group[=].element[=].display = "ГРИППОЛ® ПЛЮС, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #168
* group[=].element[=].target[=].display = "Influenza, adjuvanted, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #73870
* group[=].element[=].display = "ГРИППОЛ® ПЛЮС, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #168
* group[=].element[=].target[=].display = "Influenza, adjuvanted, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #7144
* group[=].element[=].display = "Vaksigrip, 0,5 мл, предварительно заполненные шприцы"
* group[=].element[=].target[+].code = #140
* group[=].element[=].target[=].display = "Influenza, split virus, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #12031
* group[=].element[=].display = "ВАКСИГРИПТЕТРА™, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #150
* group[=].element[=].target[=].display = "Influenza, split virus, quadrivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #70025
* group[=].element[=].display = "АНФЛУ-QIV, 0,5 мл, упаковка №5"
* group[=].element[=].target[+].code = #150
* group[=].element[=].target[=].display = "Influenza, split virus, quadrivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #35994
* group[=].element[=].display = "ГРИППОЛ® ПЛЮС, 1 доза 0,5 мл, упаковка №10"
* group[=].element[=].target[+].code = #168
* group[=].element[=].target[=].display = "Influenza, adjuvanted, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #8140
* group[=].element[=].display = "ГРИППОЛ® ПЛЮС, 1 доза 0,5 мл, упаковка №5"
* group[=].element[=].target[+].code = #168
* group[=].element[=].target[=].display = "Influenza, adjuvanted, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #6415
* group[=].element[=].display = "ИНФЛЮВАК®, 0,5 мл"
* group[=].element[=].target[+].code = #140
* group[=].element[=].target[=].display = "Influenza, split virus, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #70024
* group[=].element[=].display = "АНФЛУ-QIV, 0,5 мл"
* group[=].element[=].target[+].code = #150
* group[=].element[=].target[=].display = "Influenza, split virus, quadrivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #7145
* group[=].element[=].display = "Vaksigrip, 0,5 мл, упаковка №20"
* group[=].element[=].target[+].code = #140
* group[=].element[=].target[=].display = "Influenza, split virus, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #14705
* group[=].element[=].display = "СОВИГРИПП®, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #141
* group[=].element[=].target[=].display = "Influenza, seasonal, injectable"
* group[=].element[=].target[=].relationship = #related-to

* group[=].element[+].code = #35995
* group[=].element[=].display = "ГРИППОЛ® ПЛЮС, 1 доза 0,5 мл, упаковка №10"
* group[=].element[=].target[+].code = #168
* group[=].element[=].target[=].display = "Influenza, adjuvanted, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #2057
* group[=].element[=].display = "ВАКФЛЮ™, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #140
* group[=].element[=].target[=].display = "Influenza, split virus, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #2058
* group[=].element[=].display = "ВАКФЛЮ™, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #140
* group[=].element[=].target[=].display = "Influenza, split virus, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #8139
* group[=].element[=].display = "ГРИППОЛ® ПЛЮС, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #168
* group[=].element[=].target[=].display = "Influenza, adjuvanted, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #35996
* group[=].element[=].display = "ГРИППОЛ® ПЛЮС, 1 доза 0,5 мл, упаковка №10"
* group[=].element[=].target[+].code = #168
* group[=].element[=].target[=].display = "Influenza, adjuvanted, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #79000
* group[=].element[=].display = "УЛЬТРИКС, 0,5 мл/доза"
* group[=].element[=].target[+].code = #140
* group[=].element[=].target[=].display = "Influenza, split virus, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #79001
* group[=].element[=].display = "УЛЬТРИКС, 0,5 мл/доза, упаковка №10"
* group[=].element[=].target[+].code = #140
* group[=].element[=].target[=].display = "Influenza, split virus, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #404
* group[=].element[=].display = "НАЗОВАК-С, 1 доза, с растворителем и комплектующими"
* group[=].element[=].target[+].code = #111
* group[=].element[=].target[=].display = "Influenza, live, trivalent, intranasal, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #405
* group[=].element[=].display = "НАЗОВАК-С, 1 доза, упаковка №15"
* group[=].element[=].target[+].code = #111
* group[=].element[=].target[=].display = "Influenza, live, trivalent, intranasal, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #78095
* group[=].element[=].display = "Вакцина ротавирусная живая аттенуированная, 1 доза 2 мл"
* group[=].element[=].target[+].code = #116
* group[=].element[=].target[=].display = "rotavirus, pentavalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #6817
* group[=].element[=].display = "ГЕКСАКСИМ, 1 доза 0,5 мл, упаковка №10"
* group[=].element[=].target[+].code = #146
* group[=].element[=].target[=].display = "DTaP,IPV,Hib,HepB"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #12907
* group[=].element[=].display = "ПРИОРИКС™, 2 дозы 1 мл, с растворителем"
* group[=].element[=].target[+].code = #03
* group[=].element[=].target[=].display = "MMR"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #12906
* group[=].element[=].display = "ПРИОРИКС™, 1 доза 0,5 мл, с растворителем"
* group[=].element[=].target[+].code = #03
* group[=].element[=].target[=].display = "MMR"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #13131
* group[=].element[=].display = "Вакцина против полиомиелита, 0,5 мл/доза, флакон 0,5 мл"
* group[=].element[=].target[+].code = #10
* group[=].element[=].target[=].display = "IPV"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #13132
* group[=].element[=].display = "Вакцина против полиомиелита, 0,5 мл/доза, флакон 2,5 мл"
* group[=].element[=].target[+].code = #10
* group[=].element[=].target[=].display = "IPV"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #12332
* group[=].element[=].display = "ПРЕВЕНАР® 13, 1 доза, предварительно заполненный шприц"
* group[=].element[=].target[+].code = #133
* group[=].element[=].target[=].display = "Pneumococcal conjugate PCV 13"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #13978
* group[=].element[=].display = "Вакцина против кори живая аттенуированная, 5 доз, с растворителем"
* group[=].element[=].target[+].code = #05
* group[=].element[=].target[=].display = "measles"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #14045
* group[=].element[=].display = "Вакцина против кори живая аттенуированная, 10 доз"
* group[=].element[=].target[+].code = #05
* group[=].element[=].target[=].display = "measles"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #39469
* group[=].element[=].display = "Вакцина против кори живая аттенуированная, 10 доз, с растворителем"
* group[=].element[=].target[+].code = #05
* group[=].element[=].target[=].display = "measles"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #27604
* group[=].element[=].display = "Вакцина против кори и краснухи живая аттенуированная, 10 доз"
* group[=].element[=].target[+].code = #04
* group[=].element[=].target[=].display = "M/R"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #13900
* group[=].element[=].display = "Вакцина против краснухи живая аттенуированная, 1 доза"
* group[=].element[=].target[+].code = #06
* group[=].element[=].target[=].display = "rubella"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #13901
* group[=].element[=].display = "Вакцина против краснухи живая аттенуированная, 10 доз"
* group[=].element[=].target[+].code = #06
* group[=].element[=].target[=].display = "rubella"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #50141
* group[=].element[=].display = "Менингококковая полисахаридная вакцина группы ACYW135, с растворителем"
* group[=].element[=].target[+].code = #32
* group[=].element[=].target[=].display = "meningococcal MPSV4"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #6505
* group[=].element[=].display = "Вакцина против дифтерии, столбняка, коклюша, гепатита B и гемофильной инфекции типа b, 5 мг"
* group[=].element[=].target[+].code = #198
* group[=].element[=].target[=].display = "DTP-hepB-Hib Pentavalent Non-US"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #3348
* group[=].element[=].display = "Вакцина против дифтерии, столбняка, коклюша, гепатита B и гемофильной инфекции типа b, 0,5 мг"
* group[=].element[=].target[+].code = #198
* group[=].element[=].target[=].display = "DTP-hepB-Hib Pentavalent Non-US"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #3081
* group[=].element[=].display = "ПНЕВМОВАКС 23, 0,5 мл"
* group[=].element[=].target[+].code = #33
* group[=].element[=].target[=].display = "pneumococcal polysaccharide PPV23"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #39452
* group[=].element[=].display = "Пневмококковая полисахаридная конъюгированная 10-валентная вакцина, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #177
* group[=].element[=].target[=].display = "PCV10"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #10856
* group[=].element[=].display = "ПРЕВЕНАР® 13, 1 доза, упаковка №10"
* group[=].element[=].target[+].code = #133
* group[=].element[=].target[=].display = "Pneumococcal conjugate PCV 13"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #5652
* group[=].element[=].display = "Пневмококковая полисахаридная конъюгированная 10-валентная вакцина, 5 доз 2,5 мл"
* group[=].element[=].target[+].code = #177
* group[=].element[=].target[=].display = "PCV10"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #30420
* group[=].element[=].display = "СИНФЛОРИКС™, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #177
* group[=].element[=].target[=].display = "PCV10"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #30418
* group[=].element[=].display = "СИНФЛОРИКС™, 1 доза 0,5 мл, предварительно заполненные шприцы"
* group[=].element[=].target[+].code = #177
* group[=].element[=].target[=].display = "PCV10"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #30417
* group[=].element[=].display = "СИНФЛОРИКС™, 1 доза 0,5 мл, шприцы с иглами"
* group[=].element[=].target[+].code = #177
* group[=].element[=].target[=].display = "PCV10"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #30419
* group[=].element[=].display = "СИНФЛОРИКС™, 1 доза 0,5 мл, упаковка №10"
* group[=].element[=].target[+].code = #177
* group[=].element[=].target[=].display = "PCV10"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #30421
* group[=].element[=].display = "СИНФЛОРИКС™, мультидоза 2 дозы 1 мл"
* group[=].element[=].target[+].code = #177
* group[=].element[=].target[=].display = "PCV10"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #10374
* group[=].element[=].display = "РОТАРИКС, 1 доза 1,5 мл"
* group[=].element[=].target[+].code = #119
* group[=].element[=].target[=].display = "rotavirus, monovalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #10371
* group[=].element[=].display = "РОТАРИКС, 1 доза 1,5 мл, упаковка №10"
* group[=].element[=].target[+].code = #119
* group[=].element[=].target[=].display = "rotavirus, monovalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #18943
* group[=].element[=].display = "РОТАВАК®, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #119
* group[=].element[=].target[=].display = "rotavirus, monovalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #18945
* group[=].element[=].display = "РОТАВАК®, 10 доз 5 мл"
* group[=].element[=].target[+].code = #119
* group[=].element[=].target[=].display = "rotavirus, monovalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #18944
* group[=].element[=].display = "РОТАВАК®, 5 доз 2,5 мл"
* group[=].element[=].target[+].code = #119
* group[=].element[=].target[=].display = "rotavirus, monovalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #10373
* group[=].element[=].display = "РОТАРИКС, 1 доза 1,5 мл, упаковка №10"
* group[=].element[=].target[+].code = #119
* group[=].element[=].target[=].display = "rotavirus, monovalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #10370
* group[=].element[=].display = "РОТАРИКС, 1 доза 1,5 мл"
* group[=].element[=].target[+].code = #119
* group[=].element[=].target[=].display = "rotavirus, monovalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #48220
* group[=].element[=].display = "Вакцина ротавирусная живая аттенуированная, 4 мл"
* group[=].element[=].target[+].code = #116
* group[=].element[=].target[=].display = "rotavirus, pentavalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #17528
* group[=].element[=].display = "АС-анатоксин, 2 дозы 1 мл"
* group[=].element[=].target[+].code = #35
* group[=].element[=].target[=].display = "tetanus toxoid, adsorbed"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #2572
* group[=].element[=].display = "Анатоксин столбнячный адсорбированный, 1 доза 0,5 мл"
* group[=].element[=].target[+].code = #35
* group[=].element[=].target[=].display = "tetanus toxoid, adsorbed"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #2573
* group[=].element[=].display = "Анатоксин столбнячный адсорбированный, 10 доз 5 мл"
* group[=].element[=].target[+].code = #35
* group[=].element[=].target[=].display = "tetanus toxoid, adsorbed"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #2574
* group[=].element[=].display = "Анатоксин столбнячный адсорбированный, 20 доз 10 мл"
* group[=].element[=].target[+].code = #35
* group[=].element[=].target[=].display = "tetanus toxoid, adsorbed"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #13153
* group[=].element[=].display = "МЕВАК™-А, 1 доза, с растворителем"
* group[=].element[=].target[+].code = #169
* group[=].element[=].target[=].display = "Hep A, live attenuated"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #14816
* group[=].element[=].display = "АКДС-вакцина, 2 дозы 1 мл"
* group[=].element[=].target[+].code = #01
* group[=].element[=].target[=].display = "DTP"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #12025
* group[=].element[=].display = "ТЕТРАКСИМ, 1 доза 0,5 мл, в комплекте с иглами"
* group[=].element[=].target[+].code = #130
* group[=].element[=].target[=].display = "DTaP-IPV"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #7143
* group[=].element[=].display = "Vaksigrip, 0,5 мл, предварительно заполненные шприцы"
* group[=].element[=].target[+].code = #140
* group[=].element[=].target[=].display = "Influenza, split virus, trivalent, PF"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #50142
* group[=].element[=].display = "Менингококковая полисахаридная вакцина группы ACYW135, с растворителем"
* group[=].element[=].target[+].code = #32
* group[=].element[=].target[=].display = "meningococcal MPSV4"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #10372
* group[=].element[=].display = "РОТАРИКС, 1 доза 1,5 мл"
* group[=].element[=].target[+].code = #119
* group[=].element[=].target[=].display = "rotavirus, monovalent"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target

* group[=].element[+].code = #19356
* group[=].element[=].display = "АС-анатоксин, 2 дозы 1 мл"
* group[=].element[=].target[+].code = #35
* group[=].element[=].target[=].display = "tetanus toxoid, adsorbed"
* group[=].element[=].target[=].relationship = #source-is-narrower-than-target