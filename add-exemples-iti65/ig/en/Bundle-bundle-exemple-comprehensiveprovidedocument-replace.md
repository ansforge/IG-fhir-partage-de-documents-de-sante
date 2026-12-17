# Exemple de bundle ComprehensiveProvideDocument pour PDSm dans le contexte d'un remplacement de document (généré à l'aide de l'IA) - Partage de Documents de Santé en mobilité (PDSm) v3.1.1

## Example Bundle: Exemple de bundle ComprehensiveProvideDocument pour PDSm dans le contexte d'un remplacement de document (généré à l'aide de l'IA)



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "bundle-exemple-comprehensiveprovidedocument-replace",
  "meta" : {
    "profile" : ["https://interop.esante.gouv.fr/ig/fhir/pdsm/StructureDefinition/pdsm-comprehensive-provide-document-bundle"]
  },
  "type" : "transaction",
  "entry" : [{
    "fullUrl" : "urn:uuid:66666666-6666-4666-8666-666666666666",
    "resource" : {
      "resourceType" : "List",
      "id" : "submissionset-doc-replace",
      "meta" : {
        "profile" : ["https://interop.esante.gouv.fr/ig/fhir/pdsm/StructureDefinition/pdsm-submissionset-comprehensive"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"List_submissionset-doc-replace\"> </a><p class=\"res-header-id\"><b>Generated Narrative: List submissionset-doc-replace</b></p><a name=\"submissionset-doc-replace\"> </a><a name=\"hcsubmissionset-doc-replace\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-pdsm-submissionset-comprehensive.html\">PDSm SubmissionSet Comprehensive</a></p></div><table class=\"clstu\"><tr><td>Date: 2025-06-01 12:00:00+0100 </td><td>Mode: Working List </td><td>Status: Current </td><td>Code: SubmissionSet as a FHIR List </td></tr><tr><td>Subject: <a href=\"Patient-fr-patient-123.html\">Martin Claire (official) Male, DoB: 1980-01-15 ( NIR: 180017505600103 (use: official))</a></td><td>Source: <a href=\"#hcsubmissionset-doc-replace/pract-auteur-replace\">Sophie Leclerc (Identifiant National de Professionnel de Santé: 810101201234 (use: official))</a></td></tr></table><table class=\"grid\"><tr style=\"backgound-color: #eeeeee\"><td><b>Items</b></td></tr><tr><td><a href=\"Bundle-bundle-exemple-comprehensiveprovidedocument-replace.html#urn-uuid-55555555-5555-4555-8555-555555555555\">DocumentReference: masterIdentifier = UUID:55555555-5555-4555-8555-555555555555 (use: usual); status = current; type = Summary of Episode Note; category = Compte rendu; date = 2025-06-01 12:00:00+0100; description = Compte rendu de consultation - version de remplacement; securityLabel = Normal</a></td></tr></table><hr/><p><b>Contained Resource</b></p><hr/><a name=\"submissionset-doc-replace/pract-auteur-replace\"> </a><p class=\"res-header-id\"><b>Practitioner #pract-auteur-replace</b></p><a name=\"hcsubmissionset-doc-replace/pract-auteur-replace\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profiles: <a href=\"https://hl7.fr/ig/fhir/core/2.1.0/StructureDefinition-fr-core-practitioner.html\">FR Core Practitioner Profile</a>, <a href=\"https://interop.esante.gouv.fr/ig/fhir/annuaire/1.1.0/StructureDefinition-as-practitioner.html\">AS Practitioner Profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Sophie Leclerc (Identifiant National de Professionnel de Santé: 810101201234 (use: official))</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Record is active\">Active:</td><td colspan=\"3\">true</td></tr></table></div>"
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
      }],
      "extension" : [{
        "url" : "https://profiles.ihe.net/ITI/MHD/StructureDefinition/ihe-designationType",
        "valueCodeableConcept" : {
          "coding" : [{
            "system" : "https://mos.esante.gouv.fr/NOS/TRE_R02-SecteurActivite/FHIR/TRE-R02-SecteurActivite",
            "code" : "SA01",
            "display" : "Etablissement public de santé"
          }]
        }
      },
      {
        "url" : "https://profiles.ihe.net/ITI/MHD/StructureDefinition/ihe-sourceId",
        "valueIdentifier" : {
          "system" : "urn:oid:1.2.250.1.213.1.1.1",
          "value" : "SRC-01"
        }
      }],
      "identifier" : [{
        "use" : "usual",
        "system" : "urn:ietf:rfc:3986",
        "value" : "urn:uuid:88888888-8888-4888-8888-888888888888"
      }],
      "status" : "current",
      "mode" : "working",
      "code" : {
        "coding" : [{
          "system" : "https://profiles.ihe.net/ITI/MHD/CodeSystem/MHDlistTypes",
          "code" : "submissionset"
        }]
      },
      "subject" : {
        "reference" : "Patient/fr-patient-123"
      },
      "date" : "2025-06-01T12:00:00+01:00",
      "source" : {
        "reference" : "#pract-auteur-replace"
      },
      "entry" : [{
        "item" : {
          "reference" : "urn:uuid:55555555-5555-4555-8555-555555555555"
        }
      }]
    },
    "request" : {
      "method" : "POST",
      "url" : "List"
    }
  },
  {
    "fullUrl" : "urn:uuid:55555555-5555-4555-8555-555555555555",
    "resource" : {
      "resourceType" : "DocumentReference",
      "id" : "docref-doc-new-replace",
      "meta" : {
        "profile" : ["https://interop.esante.gouv.fr/ig/fhir/pdsm/StructureDefinition/pdsm-comprehensive-document-reference"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"DocumentReference_docref-doc-new-replace\"> </a><p class=\"res-header-id\"><b>Generated Narrative: DocumentReference docref-doc-new-replace</b></p><a name=\"docref-doc-new-replace\"> </a><a name=\"hcdocref-doc-new-replace\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-pdsm-comprehensive-document-reference.html\">PDSm Comprehensive DocumentReference</a></p></div><p><b>masterIdentifier</b>: <a href=\"http://terminology.hl7.org/7.5.0/NamingSystem-uri.html\" title=\"As defined by RFC 3986 (http://www.ietf.org/rfc/rfc3986.txt)(with many schemes defined in many RFCs). For OIDs and UUIDs, use the URN form (urn:oid:(note: lowercase) and urn:uuid:). See http://www.ietf.org/rfc/rfc3001.txt and http://www.ietf.org/rfc/rfc4122.txt \r\n\r\nThis oid is used as an identifier II.root to indicate the the extension is an absolute URI (technically, an IRI). Typically, this is used for OIDs and GUIDs. Note that when this OID is used with OIDs and GUIDs, the II.extension should start with urn:oid or urn:uuid: \r\n\r\nNote that this OID is created to aid with interconversion between CDA and FHIR - FHIR uses urn:ietf:rfc:3986 as equivalent to this OID. URIs as identifiers appear more commonly in FHIR.\r\n\r\nThis OID may also be used in CD.codeSystem.\">Uniform Resource Identifier (URI)</a>/urn:uuid:55555555-5555-4555-8555-555555555555 (use: usual)</p><p><b>status</b>: Current</p><p><b>type</b>: <span title=\"Codes:{http://loinc.org 34133-9}\">Summary of Episode Note</span></p><p><b>category</b>: <span title=\"Codes:{https://mos.esante.gouv.fr/NOS/TRE_A03-ClasseDocument/FHIR/TRE-A03-ClasseDocument 10}\">Compte rendu</span></p><p><b>subject</b>: <a href=\"Patient-fr-patient-123.html\">Martin Claire (official) Male, DoB: 1980-01-15 ( NIR: 180017505600103 (use: official))</a></p><p><b>date</b>: 2025-06-01 12:00:00+0100</p><p><b>author</b>: <a href=\"#hcdocref-doc-new-replace/pract-auteur-replace\">Sophie Leclerc (Identifiant National de Professionnel de Santé: 810101201234 (use: official))</a></p><p><b>authenticator</b>: <a href=\"#hcdocref-doc-new-replace/org-auth-replace\">HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G (Identification nationale de structure définie par l’ANS dans le CI_SIS: 2264403106)</a></p><p><b>custodian</b>: <a href=\"#hcdocref-doc-new-replace/org-auth-replace\">HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G (Identification nationale de structure définie par l’ANS dans le CI_SIS: 2264403106)</a></p><h3>RelatesTos</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Code</b></td><td><b>Target</b></td></tr><tr><td style=\"display: none\">*</td><td>Replaces</td><td><a href=\"DocumentReference-doc-old.html\">DocumentReference: masterIdentifier = UUID:44444444-4444-4444-8444-444444444444 (use: usual); status = superseded; type = Summary of Episode Note; category = Compte rendu; date = 2025-01-01 10:00:00+0100; description = Compte rendu de consultation - version initiale (remplacée); securityLabel = Normal</a></td></tr></table><p><b>description</b>: Compte rendu de consultation - version de remplacement</p><p><b>securityLabel</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/v3-Confidentiality N}\">Normal</span></p><blockquote><p><b>content</b></p><h3>Attachments</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>ContentType</b></td><td><b>Language</b></td><td><b>Url</b></td><td><b>Size</b></td><td><b>Hash</b></td><td><b>Title</b></td><td><b>Creation</b></td></tr><tr><td style=\"display: none\">*</td><td>application/pdf</td><td>French (France)</td><td><a href=\"Bundle-bundle-exemple-comprehensiveprovidedocument-replace.html#urn-uuid-33333333-3333-4333-8333-333333333333\">Binary: application/pdf (8 bytes base64)</a></td><td>5</td><td><code>qvTGHdzF6KLavt4PO0gs2a6pQ00=</code></td><td>CR Consultation - Version remplaçante</td><td>2025-06-01 10:00:00+0100</td></tr></table><p><b>format</b>: <a href=\"https://interop.esante.gouv.fr/terminologies/1.15.0/CodeSystem-TRE-A11-IheFormatCode.html#TRE-A11-IheFormatCode-urn.58ihe.58iti.58xds-sd.58pdf.582008\">TRE_A11_IheFormatCode: urn:ihe:iti:xds-sd:pdf:2008</a> (Document à corps non structuré en Pdf/A-1)</p></blockquote><h3>Contexts</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Period</b></td><td><b>FacilityType</b></td><td><b>PracticeSetting</b></td><td><b>SourcePatientInfo</b></td></tr><tr><td style=\"display: none\">*</td><td>2025-06-01 08:00:00+0100 --&gt; 2025-06-01 10:00:00+0100</td><td><span title=\"Codes:{https://mos.esante.gouv.fr/NOS/TRE_R02-SecteurActivite/FHIR/TRE-R02-SecteurActivite SA01}\">Etablissement public de santé</span></td><td><span title=\"Codes:{https://mos.esante.gouv.fr/NOS/TRE_A01-CadreExercice/FHIR/TRE-A01-CadreExercice ETABLISSEMENT}\">Etablissement de santé</span></td><td><a href=\"#hcdocref-doc-new-replace/patient-local-replace\">Martin Claire (official) Male, DoB: 1980-01-15 ( urn:oid:1.2.250.1.213.1.4.8#180017505600103)</a></td></tr></table><hr/><blockquote><p class=\"res-header-id\"><b>Generated Narrative: Practitioner #pract-auteur-replace</b></p><a name=\"docref-doc-new-replace/pract-auteur-replace\"> </a><a name=\"hcdocref-doc-new-replace/pract-auteur-replace\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profiles: <a href=\"https://hl7.fr/ig/fhir/core/2.1.0/StructureDefinition-fr-core-practitioner.html\">FR Core Practitioner Profile</a>, <a href=\"https://interop.esante.gouv.fr/ig/fhir/annuaire/1.1.0/StructureDefinition-as-practitioner.html\">AS Practitioner Profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Sophie Leclerc (Identifiant National de Professionnel de Santé: 810101201234 (use: official))</p><hr/><table class=\"grid\"><tr><td style=\"background-color: #f3f5da\" title=\"Record is active\">Active:</td><td colspan=\"3\">true</td></tr></table></blockquote><hr/><blockquote><p class=\"res-header-id\"><b>Generated Narrative: Organization #org-auth-replace</b></p><a name=\"docref-doc-new-replace/org-auth-replace\"> </a><a name=\"hcdocref-doc-new-replace/org-auth-replace\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profiles: <a href=\"https://interop.esante.gouv.fr/ig/fhir/annuaire/1.1.0/StructureDefinition-as-organization.html\">AS Organization Profile</a>, <a href=\"https://hl7.fr/ig/fhir/core/2.1.0/StructureDefinition-fr-core-organization.html\">FR Core Organization Profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">HOPITAL INTERCOMMUNAL DE LA PRESQU'ILE G (Identification nationale de structure définie par l’ANS dans le CI_SIS: 2264403106)</p><hr/></blockquote><hr/><blockquote><p class=\"res-header-id\"><b>Generated Narrative: Patient #patient-local-replace</b></p><a name=\"docref-doc-new-replace/patient-local-replace\"> </a><a name=\"hcdocref-doc-new-replace/patient-local-replace\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"https://hl7.fr/ig/fhir/core/2.1.0/StructureDefinition-fr-core-patient.html\">FR Core Patient Profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Martin Claire (official) Male, DoB: 1980-01-15 ( urn:oid:1.2.250.1.213.1.4.8#180017505600103)</p><hr/></blockquote></div>"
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
        "value" : "urn:uuid:55555555-5555-4555-8555-555555555555"
      },
      "status" : "current",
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
      "date" : "2025-06-01T12:00:00+01:00",
      "author" : [{
        "reference" : "#pract-auteur-replace"
      }],
      "authenticator" : {
        "reference" : "#org-auth-replace"
      },
      "custodian" : {
        "reference" : "#org-auth-replace"
      },
      "relatesTo" : [{
        "code" : "replaces",
        "target" : {
          "reference" : "DocumentReference/doc-old"
        }
      }],
      "description" : "Compte rendu de consultation - version de remplacement",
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
          "url" : "urn:uuid:33333333-3333-4333-8333-333333333333",
          "size" : 5,
          "hash" : "qvTGHdzF6KLavt4PO0gs2a6pQ00=",
          "title" : "CR Consultation - Version remplaçante",
          "creation" : "2025-06-01T10:00:00+01:00"
        },
        "format" : {
          "system" : "https://mos.esante.gouv.fr/NOS/TRE_A11-IheFormatCode/FHIR/TRE-A11-IheFormatCode",
          "code" : "urn:ihe:iti:xds-sd:pdf:2008"
        }
      }],
      "context" : {
        "period" : {
          "start" : "2025-06-01T08:00:00+01:00",
          "end" : "2025-06-01T10:00:00+01:00"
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
    },
    "request" : {
      "method" : "POST",
      "url" : "DocumentReference"
    }
  },
  {
    "fullUrl" : "urn:uuid:77777777-7777-4777-8777-777777777777",
    "resource" : {
      "resourceType" : "Parameters",
      "id" : "patch-params-replace",
      "meta" : {
        "profile" : ["https://profiles.ihe.net/ITI/MHD/StructureDefinition/IHE.MHD.Patch.Parameters"]
      },
      "parameter" : [{
        "name" : "operation",
        "part" : [{
          "name" : "path",
          "valueString" : "DocumentReference.status"
        },
        {
          "name" : "type",
          "valueCode" : "replace"
        },
        {
          "name" : "value",
          "valueCode" : "superseded"
        }]
      }]
    },
    "request" : {
      "method" : "PATCH",
      "url" : "DocumentReference/doc-old"
    }
  },
  {
    "fullUrl" : "urn:uuid:33333333-3333-4333-8333-333333333333",
    "resource" : {
      "resourceType" : "Binary",
      "id" : "binary-doc-new-replace",
      "contentType" : "application/pdf",
      "data" : "SGVsbG8="
    },
    "request" : {
      "method" : "POST",
      "url" : "Binary"
    }
  }]
}

```
