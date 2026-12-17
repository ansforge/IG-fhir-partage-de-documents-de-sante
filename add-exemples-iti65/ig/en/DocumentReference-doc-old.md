# Exemple de DocumentReference existant - cible du remplacement (généré à l'aide de l'IA) - Partage de Documents de Santé en mobilité (PDSm) v3.1.1

## Example DocumentReference: Exemple de DocumentReference existant - cible du remplacement (généré à l'aide de l'IA)



## Resource Content

```json
{
  "resourceType" : "DocumentReference",
  "id" : "doc-old",
  "meta" : {
    "profile" : ["https://interop.esante.gouv.fr/ig/fhir/pdsm/StructureDefinition/pdsm-comprehensive-document-reference"]
  },
  "contained" : [{
    "resourceType" : "Practitioner",
    "id" : "pract-auteur-replace",
    "meta" : {
      "profile" : ["https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-practitioner",
      "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-practitioner"]
    },
    "identifier" : [{
      "use" : "official",
      "type" : {
        "coding" : [{
          "system" : "https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-0203",
          "code" : "IDNPS"
        }]
      },
      "system" : "urn:oid:1.2.250.1.71.4.2.1",
      "value" : "810101201234"
    }],
    "active" : true,
    "name" : [{
      "family" : "Leclerc",
      "given" : ["Sophie"],
      "prefix" : ["MME"],
      "suffix" : ["DR"]
    }]
  },
  {
    "resourceType" : "Organization",
    "id" : "org-auth-replace",
    "meta" : {
      "profile" : ["https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-organization",
      "https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-organization"]
    },
    "identifier" : [{
      "type" : {
        "coding" : [{
          "system" : "https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-0203",
          "code" : "IDNST"
        }]
      },
      "system" : "urn:oid:1.2.250.1.71.4.2.2",
      "value" : "2264403106"
    }],
    "name" : "HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G"
  },
  {
    "resourceType" : "Patient",
    "id" : "patient-local-replace",
    "meta" : {
      "profile" : ["https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-patient"]
    },
    "identifier" : [{
      "system" : "urn:oid:1.2.250.1.213.1.4.8",
      "value" : "180017505600103"
    }],
    "name" : [{
      "use" : "official",
      "family" : "Claire",
      "given" : ["Martin"]
    }],
    "gender" : "male",
    "birthDate" : "1980-01-15"
  }],
  "masterIdentifier" : {
    "use" : "usual",
    "system" : "urn:ietf:rfc:3986",
    "value" : "urn:uuid:44444444-4444-4444-8444-444444444444"
  },
  "status" : "superseded",
  "type" : {
    "coding" : [{
      "system" : "http://loinc.org",
      "code" : "34133-9"
    }]
  },
  "category" : [{
    "coding" : [{
      "system" : "https://mos.esante.gouv.fr/NOS/TRE_A03-ClasseDocument/FHIR/TRE-A03-ClasseDocument",
      "code" : "10",
      "display" : "Compte rendu"
    }]
  }],
  "subject" : {
    "reference" : "Patient/fr-patient-123"
  },
  "date" : "2025-01-01T10:00:00+01:00",
  "author" : [{
    "reference" : "#pract-auteur-replace"
  }],
  "authenticator" : {
    "reference" : "#org-auth-replace"
  },
  "custodian" : {
    "reference" : "#org-auth-replace"
  },
  "description" : "Compte rendu de consultation - version initiale (remplacée)",
  "securityLabel" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/v3-Confidentiality",
      "code" : "N",
      "display" : "Normal"
    }]
  }],
  "content" : [{
    "attachment" : {
      "contentType" : "application/pdf",
      "language" : "fr-FR",
      "url" : "Binary/6789",
      "size" : 345678,
      "hash" : "2jmj7l5rSw0yVb/vlWAYkK/YBwk=",
      "title" : "CR Consultation - Version initiale",
      "creation" : "2025-01-01T09:00:00+01:00"
    },
    "format" : {
      "system" : "https://mos.esante.gouv.fr/NOS/TRE_A11-IheFormatCode/FHIR/TRE-A11-IheFormatCode",
      "code" : "urn:ihe:iti:xds-sd:pdf:2008"
    }
  }],
  "context" : {
    "period" : {
      "start" : "2025-01-01T08:00:00+01:00",
      "end" : "2025-01-01T10:00:00+01:00"
    },
    "facilityType" : {
      "coding" : [{
        "system" : "https://mos.esante.gouv.fr/NOS/TRE_R02-SecteurActivite/FHIR/TRE-R02-SecteurActivite",
        "code" : "SA01",
        "display" : "Etablissement public de santé"
      }]
    },
    "practiceSetting" : {
      "coding" : [{
        "system" : "https://mos.esante.gouv.fr/NOS/TRE_A01-CadreExercice/FHIR/TRE-A01-CadreExercice",
        "code" : "ETABLISSEMENT",
        "display" : "Etablissement de santé"
      }]
    },
    "sourcePatientInfo" : {
      "reference" : "#patient-local-replace"
    }
  }
}

```
