.class public interface abstract Lorg/apache/tika/metadata/PDF;
.super Ljava/lang/Object;


# static fields
.field public static final PDFAID_PREFIX:Ljava/lang/String; = "pdfaid:"

.field public static final PDFA_PREFIX:Ljava/lang/String; = "pdfa:"

.field public static final PDF_DOC_INFO_CUSTOM_PREFIX:Ljava/lang/String; = "pdf:docinfo:custom:"

.field public static final PDF_DOC_INFO_PREFIX:Ljava/lang/String; = "pdf:docinfo:"

.field public static final PDF_PREFIX:Ljava/lang/String; = "pdf:"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lorg/apache/tika/metadata/b;

    sget-object v4, Lorg/apache/tika/metadata/Property$PropertyType;->SEQ:Lorg/apache/tika/metadata/Property$PropertyType;

    move-object v3, v4

    sget-object v4, Lorg/apache/tika/metadata/Property$ValueType;->REAL:Lorg/apache/tika/metadata/Property$ValueType;

    const/4 v5, 0x0

    const-string v1, "pdf:eofOffsets"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    move-object v0, v4

    const-string v1, "pdf:docinfo:created"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:docinfo:creator"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:docinfo:creator_tool"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:docinfo:modified"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:docinfo:keywords"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:docinfo:producer"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:docinfo:subject"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:docinfo:title"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:docinfo:trapped"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    new-instance v1, Lorg/apache/tika/metadata/b;

    sget-object v2, Lorg/apache/tika/metadata/Property$ValueType;->RATIONAL:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v4, "pdf:PDFVersion"

    const/4 v7, 0x1

    invoke-direct {v1, v4, v7, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    const-string v1, "pdfa:PDFVersion"

    new-instance v4, Lorg/apache/tika/metadata/b;

    invoke-direct {v4, v1, v7, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    const-string v1, "pdf:PDFExtensionVersion"

    new-instance v4, Lorg/apache/tika/metadata/b;

    invoke-direct {v4, v1, v7, v2}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    const-string v1, "pdfaid:conformance"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdfaid:part"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdfuaid:part"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdfvt:version"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdfvt:modified"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdfxid:version"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdfx:version"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdfx:conformance"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:illustrator:type"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:encrypted"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:producer"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:actionTrigger"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:actionTriggers"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:actionTypes"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    new-instance v1, Lorg/apache/tika/metadata/b;

    sget-object v5, Lorg/apache/tika/metadata/Property$ValueType;->INTEGER:Lorg/apache/tika/metadata/Property$ValueType;

    const/4 v6, 0x0

    const-string v2, "pdf:charsPerPage"

    move-object v4, v3

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    move-object v3, v4

    new-instance v1, Lorg/apache/tika/metadata/b;

    const/4 v3, 0x1

    const-string v2, "pdf:unmappedUnicodeCharsPerPage"

    invoke-direct/range {v1 .. v6}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$PropertyType;Lorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    const-string v1, "pdf:totalUnmappedUnicodeChars"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v1, "pdf:overallPercentageUnmappedUnicodeChars"

    new-instance v2, Lorg/apache/tika/metadata/b;

    invoke-direct {v2, v1, v7, v0}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;)V

    const-string v0, "pdf:containsDamagedFont"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:containsNonEmbeddedFont"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:hasXFA"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:hasXMP"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:xmpLocation"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:hasAcroFormFields"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:hasMarkedContent"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:hasCollection"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:embeddedFileDescription"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:embeddedFileAnnotationType"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:embeddedFileSubtype"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:has3D"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:annotationTypes"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:annotationSubtypes"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:num3DAnnotations"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:associatedFileRelationship"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:incrementalUpdateNumber"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sget-object v1, Lorg/apache/tika/metadata/TikaCoreProperties;->z:Lorg/apache/tika/metadata/b;

    filled-new-array {v1}, [Lorg/apache/tika/metadata/b;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/tika/metadata/b;->a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;

    const-string v0, "pdf:incrementalUpdateCount"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->c(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sget-object v1, Lorg/apache/tika/metadata/TikaCoreProperties;->y:Lorg/apache/tika/metadata/b;

    filled-new-array {v1}, [Lorg/apache/tika/metadata/b;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/tika/metadata/b;->a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;

    return-void
.end method
