Alias: $TRE-R87-TypeCarte = https://mos.esante.gouv.fr/NOS/TRE_R87-TypeCarte/FHIR/TRE-R87-TypeCarte
Alias: $TRE-R256-TypeMessagerie = https://mos.esante.gouv.fr/NOS/TRE_R256-TypeMessagerie/FHIR/TRE-R256-TypeMessagerie
Alias: $TRE-R257-TypeBAL = https://mos.esante.gouv.fr/NOS/TRE_R257-TypeBAL/FHIR/TRE-R257-TypeBAL
Alias: $TRE-R14-TypeDiplome = https://mos.esante.gouv.fr/NOS/TRE_R14-TypeDiplome/FHIR/TRE-R14-TypeDiplome
Alias: $TRE-R48-DiplomeEtatFrancais = https://mos.esante.gouv.fr/NOS/TRE_R48-DiplomeEtatFrancais/FHIR/TRE-R48-DiplomeEtatFrancais
Alias: $TRE-R09-CategorieProfessionnelle = https://mos.esante.gouv.fr/NOS/TRE_R09-CategorieProfessionnelle/FHIR/TRE-R09-CategorieProfessionnelle
Alias: $TRE-G15-ProfessionSante = https://mos.esante.gouv.fr/NOS/TRE_G15-ProfessionSante/FHIR/TRE-G15-ProfessionSante

Alias: $TRE-R22-GenreActivite = https://mos.esante.gouv.fr/NOS/TRE_R22-GenreActivite/FHIR/TRE-R22-GenreActivite
Alias: $TRE-R23-ModeExercice = https://mos.esante.gouv.fr/NOS/TRE_R23-ModeExercice/FHIR/TRE-R23-ModeExercice
Alias: $TRE-R21-Fonction = https://mos.esante.gouv.fr/NOS/TRE_R21-Fonction/FHIR/TRE-R21-Fonction
Alias: $TRE-G05-SousSectionTableauCNOP = https://mos.esante.gouv.fr/NOS/TRE_G05-SousSectionTableauCNOP/FHIR/TRE-G05-SousSectionTableauCNOP

Alias: $TRE-R02-SecteurActivite = https://mos.esante.gouv.fr/NOS/TRE_R02-SecteurActivite/FHIR/TRE-R02-SecteurActivite

Alias: $fr-core-cs-v2-0203 = https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-0203
Alias: $fr-core-cs-v2-3307 = https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-3307

Alias: $patient-birthPlace = http://hl7.org/fhir/StructureDefinition/patient-birthPlace
Alias: $fr-core-patient-birth-list-given-name = https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-patient-birth-list-given-name
Alias: $fr-core-address-insee-code = https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-address-insee-code
Alias: $TRE-R13-CommuneOM = https://mos.esante.gouv.fr/NOS/TRE_R13-CommuneOM/FHIR/TRE-R13-CommuneOM
Alias: $fr-core-identity-reliability = https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-identity-reliability
Alias: $fr-core-cs-v2-0445 = https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-0445

Instance: practitioner-example
InstanceOf: Practitioner
Usage: #example
// Pas de meta.versionId ni meta.lastUpdated : cette ressource est utilisée en contained (invariant dom-4)
* meta.source = "https://annuaire.sante.fr"
* meta.profile[0] = "https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-practitioner"
* meta.profile[+] = "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-dp-practitioner"
* language = #fr
* extension.url = "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-smartcard"
* extension.extension[0].url = "type"
* extension.extension[=].valueCodeableConcept = $TRE-R87-TypeCarte#CPS
* extension.extension[+].url = "number"
* extension.extension[=].valueString = "3100345668"
* extension.extension[+].url = "period"
* extension.extension[=].valuePeriod.start = "2024-02-21"
* extension.extension[=].valuePeriod.end = "2027-02-21"
* identifier[0].use = #official
* identifier[=].type = $fr-core-cs-v2-0203#IDNPS
* identifier[=].system = "urn:oid:1.2.250.1.71.4.2.1"
* identifier[=].value = "810101201234"
* identifier[+].use = #official
* identifier[=].type = $fr-core-cs-v2-0203#RPPS
* identifier[=].system = "https://rpps.esante.gouv.fr"
* identifier[=].value = "10101201234"
* active = true
* name.text = "Leclerc Sophie"
* name.family = "Leclerc"
* name.given = "Sophie"
* name.prefix = "MME"
* name.suffix = "DR"
* telecom.extension[0].url = "https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-contact-point-email-type"
* telecom.extension[=].valueCoding = $TRE-R256-TypeMessagerie#MSSANTE "MSSANTE"
* telecom.extension[+].url = "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-mailbox-mss-metadata"
* telecom.extension[=].extension[0].url = "type"
* telecom.extension[=].extension[=].valueCodeableConcept = $TRE-R257-TypeBAL#PER
* telecom.extension[=].extension[+].url = "digitization"
* telecom.extension[=].extension[=].valueBoolean = false
* telecom.system = #email
* telecom.value = "sophie.leclerc@mssante.fr"
* telecom.use = #work
* qualification[0].code.coding[0] = $TRE-R14-TypeDiplome#DE
* qualification[=].code.coding[+] = $TRE-R48-DiplomeEtatFrancais#DE11
* qualification[+].code.coding[0] = $TRE-R09-CategorieProfessionnelle#C
* qualification[=].code.coding[+] = $TRE-G15-ProfessionSante#70

Instance: practitionerrole-example
InstanceOf: PractitionerRole
Usage: #example
// Pas de meta.versionId ni meta.lastUpdated : cette ressource est utilisée en contained (invariant dom-4)
* meta.source = "https://annuaire.sante.fr"
* meta.profile[0] = "https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-practitioner-role"
* meta.profile[+] = "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-dp-practitionerrole"
* language = #fr
* identifier.use = #official
* identifier.system = "https://rpps.esante.gouv.fr"
* identifier.value = "1011848351"
* active = true
* practitioner = Reference(practitioner-example)
* organization = Reference(org-example)
* code[0] = $TRE-R22-GenreActivite#GENR01
* code[+] = $TRE-R23-ModeExercice#L
* code[+] = $TRE-R21-Fonction#FON-05


Instance: org-example
InstanceOf: Organization
Usage: #example
* meta.extension.url = "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-data-trace"
* meta.extension.extension.url = "systeme-information"
* meta.extension.extension.valueCode = #CG
// Pas de meta.versionId ni meta.lastUpdated : cette ressource est utilisée en contained (invariant dom-4)
* meta.source = "https://annuaire.sante.fr"
* meta.profile[0] = "https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-organization"
* meta.profile[+] = "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-dp-organization"
* language = #fr
* identifier[0].use = #official
* identifier[=].type = $fr-core-cs-v2-0203#IDNST
* identifier[=].system = "urn:oid:1.2.250.1.71.4.2.2"
* identifier[=].value = "2264403106"
* identifier[+].use = #official
* identifier[=].type = $fr-core-cs-v2-0203#SIREN
* identifier[=].system = "https://sirene.fr"
* identifier[=].value = "264403106"
* active = true
* type[0].extension.url = "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-organization-types"
* type[=].extension.valueCode = #organizationType
* type[=] = $fr-core-cs-v2-3307#LEGAL-ENTITY
* type[+].extension.url = "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-organization-types"
* type[=].extension.valueCode = #secteurActiviteRASS
* type[=] = $TRE-R02-SecteurActivite#SA43
* name = "HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G"


Instance: fr-patient-123
InstanceOf: FRCorePatientINSProfile
Description: "Patient avec identité INS qualifiée (généré à l'aide de l'IA)"
Usage: #example

// Matricule INS (NIR) — traits stricts obligatoires de l'INS (art. R.1111-8-6 CSP)
* identifier[INS-NIR].use = #official
* identifier[INS-NIR].type = $fr-core-cs-v2-0203#INS-NIR "NIR"
* identifier[INS-NIR].system = "urn:oid:1.2.250.1.213.1.4.8"
* identifier[INS-NIR].value = "180017505600103"

// Nom de naissance et prénoms de naissance (use = official)
* name[officialName].use = #official
* name[officialName].family = "Claire"
* name[officialName].given = "Martin"
* name[officialName].extension[$fr-core-patient-birth-list-given-name].valueString = "Martin"

// Sexe et date de naissance
* gender = #male
* birthDate = "1980-01-15"

// Fiabilité de l'identité (obligatoire — identité validée via INSi)
* extension[$fr-core-identity-reliability]
  * extension[identityStatus].valueCoding = $fr-core-cs-v2-0445#VALI "Identité validée"

// Lieu de naissance (COG — obligatoire depuis v1.7)
* extension[$patient-birthPlace].valueAddress.city = "Paris"
* extension[$patient-birthPlace].valueAddress.extension[$fr-core-address-insee-code].valueCoding.system = $TRE-R13-CommuneOM
* extension[$patient-birthPlace].valueAddress.extension[$fr-core-address-insee-code].valueCoding.code = #75056


// Patient tel que connu du producteur (snapshot local), contained dans DocumentReference.context.sourcePatientInfo
// (aggregation = contained imposée par IHE MHD Comprehensive DocumentReference)
Instance: patient-local-example
InstanceOf: FRCorePatientProfile
Usage: #inline
* identifier[0].system = "urn:oid:1.2.250.1.213.1.4.8"
* identifier[0].value = "180017505600103"
* name[0].use = #official
* name[0].family = "Claire"
* name[0].given = "Martin"
* gender = #male
* birthDate = "1980-01-15"


Instance: 6789
InstanceOf: Binary
Title: "Exemple de ressource Binary - Fichier PDF"
Usage: #example
* contentType = #application/pdf
* data = "SGVsbG8gV29ybGQ="