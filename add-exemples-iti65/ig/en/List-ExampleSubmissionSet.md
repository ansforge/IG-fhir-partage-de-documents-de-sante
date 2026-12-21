# Exemple de lot de soumission PDSm - Partage de Documents de Santé en mobilité (PDSm) v3.1.1

## Example List: Exemple de lot de soumission PDSm

Profile: [PDSm SubmissionSet Comprehensive](StructureDefinition-pdsm-submissionset-comprehensive.md)

### Dossier de suivi post-opératoire

| | | | |
| :--- | :--- | :--- | :--- |
| Date: 2025-04-30 14:00:00+0100 | Mode: Working List | Status: Current | Code: Submission Set |
| Subject:[Martin Claire (official) Male, DoB: 1980-01-15 ( NIR: 180017505600103 (use: official))](Patient-fr-patient-123.md) | Source:[Leclerc Sophie (Identifiant National de Professionnel de Santé: 810101201234 (use: official))](#hcExampleSubmissionSet/practitioner-example) | | |

note

> 

Suivi post-chirurgical – documents cliniques regroupés.


* **Items**: [DocumentReference: masterIdentifier = UUID:12345678-abcd-1234-abcd-1234567890ab (use: usual); status = current; type = Résumé de sortie d’hospitalisation; category = Compte-rendu; date = 2025-04-29 12:00:00+0100; description = Compte rendu d’hospitalisation suite à une chirurgie.; securityLabel = Normal](DocumentReference-exemple-pdsm-documentreference.md)

-------

**Contained Resources**

-------

Language: fr; 

Information Source: [https://annuaire.sante.fr](https://annuaire.sante.fr)

Profiles: [FR Core Practitioner Profile](https://hl7.fr/ig/fhir/core/2.1.0/StructureDefinition-fr-core-practitioner.html), [AS Donnée Publique Practitioner Profile](https://interop.esante.gouv.fr/ig/fhir/annuaire/1.1.0/StructureDefinition-as-dp-practitioner.html)

Leclerc Sophie (Identifiant National de Professionnel de Santé: 810101201234 (use: official))

-------

| | |
| :--- | :--- |
| Active: | true |
| Other Id: | N° RPPS/10101201234 (use: official) |
| Contact Detail | [sophie.leclerc@mssante.fr](mailto:sophie.leclerc@mssante.fr) |
| Qualification: | Diplôme d'Etat français |
| Qualification: | Civil |
| AS Smart Card Extension: | * type: Carte de Professionnel de Santé (CPS)
* number: 3100345668
* period: 2024-02-21 --> 2027-02-21
 |

-------

Language: fr; 

Information Source: [https://annuaire.sante.fr](https://annuaire.sante.fr)

Profiles: [FR Core Organization Profile](https://hl7.fr/ig/fhir/core/2.1.0/StructureDefinition-fr-core-organization.html), [AS Donnée Publique Organization Profile](https://interop.esante.gouv.fr/ig/fhir/annuaire/1.1.0/StructureDefinition-as-dp-organization.html)

HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G (Entité légale, Secteur non défini) (Identification nationale de structure définie par l’ANS dans le CI_SIS: 2264403106 (use: official))

-------

| | |
| :--- | :--- |
| Active: | true |
| Type: | * Entité légale
* Secteur non défini
 |
| Other Id: | Identification de l'organisation au SIREN/264403106 (use: official) |

-------

Language: fr; 

Information Source: [https://annuaire.sante.fr](https://annuaire.sante.fr)

Profiles: [FR Core Practitioner Role](https://hl7.fr/ig/fhir/core/2.1.0/StructureDefinition-fr-core-practitioner-role.html), [AS Donnée Publique PractitionerRole Profile](https://interop.esante.gouv.fr/ig/fhir/annuaire/1.1.0/StructureDefinition-as-dp-practitionerrole.html)

Leclerc Sophie (Identifiant National de Professionnel de Santé: 810101201234 (use: official)): Activité de soin et de pharmacie, Libéral, indépendant, artisan, commerçant, Adjoint at HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G (Entité légale, Secteur non défini) (Identification nationale de structure définie par l’ANS dans le CI_SIS: 2264403106 (use: official)) (https://rpps.esante.gouv.fr#1011848351 (use: official))

-------

| | |
| :--- | :--- |
| Active: | true |
| Practitioner: | [Leclerc Sophie (Identifiant National de Professionnel de Santé: 810101201234 (use: official))](#hcExampleSubmissionSet/practitioner-example) |
| Organization: | [HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G (Entité légale, Secteur non défini) (Identification nationale de structure définie par l’ANS dans le CI_SIS: 2264403106 (use: official))](#hcExampleSubmissionSet/org-example) |
| Role: | * Activité de soin et de pharmacie
* Libéral, indépendant, artisan, commerçant
* Adjoint
 |



## Resource Content

```json
{
  "resourceType" : "List",
  "id" : "ExampleSubmissionSet",
  "meta" : {
    "profile" : ["https://interop.esante.gouv.fr/ig/fhir/pdsm/StructureDefinition/pdsm-submissionset-comprehensive"]
  },
  "contained" : [{
    "resourceType" : "Practitioner",
    "id" : "practitioner-example",
    "meta" : {
      "source" : "https://annuaire.sante.fr",
      "profile" : ["https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-practitioner",
      "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-dp-practitioner"]
    },
    "language" : "fr",
    "extension" : [{
      "extension" : [{
        "url" : "type",
        "valueCodeableConcept" : {
          "coding" : [{
            "system" : "https://mos.esante.gouv.fr/NOS/TRE_R87-TypeCarte/FHIR/TRE-R87-TypeCarte",
            "code" : "CPS"
          }]
        }
      },
      {
        "url" : "number",
        "valueString" : "3100345668"
      },
      {
        "url" : "period",
        "valuePeriod" : {
          "start" : "2024-02-21",
          "end" : "2027-02-21"
        }
      }],
      "url" : "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-smartcard"
    }],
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
    },
    {
      "use" : "official",
      "type" : {
        "coding" : [{
          "system" : "https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-0203",
          "code" : "RPPS"
        }]
      },
      "system" : "https://rpps.esante.gouv.fr",
      "value" : "10101201234"
    }],
    "active" : true,
    "name" : [{
      "text" : "Leclerc Sophie",
      "family" : "Leclerc",
      "given" : ["Sophie"],
      "prefix" : ["MME"],
      "suffix" : ["DR"]
    }],
    "telecom" : [{
      "extension" : [{
        "url" : "https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-contact-point-email-type",
        "valueCoding" : {
          "system" : "https://mos.esante.gouv.fr/NOS/TRE_R256-TypeMessagerie/FHIR/TRE-R256-TypeMessagerie",
          "code" : "MSSANTE",
          "display" : "MSSANTE"
        }
      },
      {
        "extension" : [{
          "url" : "type",
          "valueCodeableConcept" : {
            "coding" : [{
              "system" : "https://mos.esante.gouv.fr/NOS/TRE_R257-TypeBAL/FHIR/TRE-R257-TypeBAL",
              "code" : "PER"
            }]
          }
        },
        {
          "url" : "digitization",
          "valueBoolean" : false
        }],
        "url" : "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-mailbox-mss-metadata"
      }],
      "system" : "email",
      "value" : "sophie.leclerc@mssante.fr",
      "use" : "work"
    }],
    "qualification" : [{
      "code" : {
        "coding" : [{
          "system" : "https://mos.esante.gouv.fr/NOS/TRE_R14-TypeDiplome/FHIR/TRE-R14-TypeDiplome",
          "code" : "DE"
        },
        {
          "system" : "https://mos.esante.gouv.fr/NOS/TRE_R48-DiplomeEtatFrancais/FHIR/TRE-R48-DiplomeEtatFrancais",
          "code" : "DE11"
        }]
      }
    },
    {
      "code" : {
        "coding" : [{
          "system" : "https://mos.esante.gouv.fr/NOS/TRE_R09-CategorieProfessionnelle/FHIR/TRE-R09-CategorieProfessionnelle",
          "code" : "C"
        },
        {
          "system" : "https://mos.esante.gouv.fr/NOS/TRE_G15-ProfessionSante/FHIR/TRE-G15-ProfessionSante",
          "code" : "70"
        }]
      }
    }]
  },
  {
    "resourceType" : "Organization",
    "id" : "org-example",
    "meta" : {
      "extension" : [{
        "extension" : [{
          "url" : "systeme-information",
          "valueCode" : "CG"
        }],
        "url" : "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-data-trace"
      }],
      "source" : "https://annuaire.sante.fr",
      "profile" : ["https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-organization",
      "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-dp-organization"]
    },
    "language" : "fr",
    "identifier" : [{
      "use" : "official",
      "type" : {
        "coding" : [{
          "system" : "https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-0203",
          "code" : "IDNST"
        }]
      },
      "system" : "urn:oid:1.2.250.1.71.4.2.2",
      "value" : "2264403106"
    },
    {
      "use" : "official",
      "type" : {
        "coding" : [{
          "system" : "https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-0203",
          "code" : "SIREN"
        }]
      },
      "system" : "https://sirene.fr",
      "value" : "264403106"
    }],
    "active" : true,
    "type" : [{
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-organization-types",
        "valueCode" : "organizationType"
      }],
      "coding" : [{
        "system" : "https://hl7.fr/ig/fhir/core/CodeSystem/fr-core-cs-v2-3307",
        "code" : "LEGAL-ENTITY"
      }]
    },
    {
      "extension" : [{
        "url" : "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-ext-organization-types",
        "valueCode" : "secteurActiviteRASS"
      }],
      "coding" : [{
        "system" : "https://mos.esante.gouv.fr/NOS/TRE_R02-SecteurActivite/FHIR/TRE-R02-SecteurActivite",
        "code" : "SA43"
      }]
    }],
    "name" : "HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G"
  },
  {
    "resourceType" : "PractitionerRole",
    "id" : "practitionerrole-example",
    "meta" : {
      "source" : "https://annuaire.sante.fr",
      "profile" : ["https://hl7.fr/ig/fhir/core/StructureDefinition/fr-core-practitioner-role",
      "https://interop.esante.gouv.fr/ig/fhir/annuaire/StructureDefinition/as-dp-practitionerrole"]
    },
    "language" : "fr",
    "identifier" : [{
      "use" : "official",
      "system" : "https://rpps.esante.gouv.fr",
      "value" : "1011848351"
    }],
    "active" : true,
    "practitioner" : {
      "reference" : "#practitioner-example"
    },
    "organization" : {
      "reference" : "#org-example"
    },
    "code" : [{
      "coding" : [{
        "system" : "https://mos.esante.gouv.fr/NOS/TRE_R22-GenreActivite/FHIR/TRE-R22-GenreActivite",
        "code" : "GENR01"
      }]
    },
    {
      "coding" : [{
        "system" : "https://mos.esante.gouv.fr/NOS/TRE_R23-ModeExercice/FHIR/TRE-R23-ModeExercice",
        "code" : "L"
      }]
    },
    {
      "coding" : [{
        "system" : "https://mos.esante.gouv.fr/NOS/TRE_R21-Fonction/FHIR/TRE-R21-Fonction",
        "code" : "FON-05"
      }]
    }]
  }],
  "extension" : [{
    "url" : "https://profiles.ihe.net/ITI/MHD/StructureDefinition/ihe-designationType",
    "valueCodeableConcept" : {
      "coding" : [{
        "system" : "https://mos.esante.gouv.fr/NOS/TRE_R02-SecteurActivite/FHIR/TRE-R02-SecteurActivite",
        "code" : "SA05",
        "display" : "Centre de santé"
      }]
    }
  },
  {
    "url" : "https://profiles.ihe.net/ITI/MHD/StructureDefinition/ihe-sourceId",
    "valueIdentifier" : {
      "system" : "urn:oid:1.2.250.1.213.1.1.1",
      "value" : "SRC-01"
    }
  },
  {
    "url" : "https://interop.esante.gouv.fr/ig/fhir/pdsm/StructureDefinition/pdsm-ext-is-archived",
    "valueBoolean" : false
  },
  {
    "url" : "https://interop.esante.gouv.fr/ig/fhir/pdsm/StructureDefinition/pdsm-ext-intended-recipient",
    "valueReference" : {
      "reference" : "#practitionerrole-example"
    }
  }],
  "identifier" : [{
    "use" : "usual",
    "system" : "urn:ietf:rfc:3986",
    "value" : "urn:uuid:11111111-aaaa-bbbb-cccc-222222222222"
  },
  {
    "use" : "official",
    "system" : "urn:ietf:rfc:3986",
    "value" : "urn:uuid:33333333-dddd-eeee-ffff-444444444444"
  }],
  "status" : "current",
  "mode" : "working",
  "title" : "Dossier de suivi post-opératoire",
  "code" : {
    "coding" : [{
      "system" : "https://profiles.ihe.net/ITI/MHD/CodeSystem/MHDlistTypes",
      "code" : "submissionset",
      "display" : "Submission Set"
    }]
  },
  "subject" : {
    "reference" : "Patient/fr-patient-123"
  },
  "date" : "2025-04-30T14:00:00+01:00",
  "source" : {
    "extension" : [{
      "url" : "https://profiles.ihe.net/ITI/MHD/StructureDefinition/ihe-authorOrg",
      "valueReference" : {
        "reference" : "#org-example"
      }
    }],
    "reference" : "#practitioner-example"
  },
  "note" : [{
    "text" : "Suivi post-chirurgical – documents cliniques regroupés."
  }],
  "entry" : [{
    "item" : {
      "reference" : "DocumentReference/exemple-pdsm-documentreference"
    }
  }]
}

```
