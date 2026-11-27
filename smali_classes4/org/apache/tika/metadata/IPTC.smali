.class public interface abstract Lorg/apache/tika/metadata/IPTC;
.super Ljava/lang/Object;


# static fields
.field public static final COPYRIGHT_OWNER_ID_WRONG_CASE:Ljava/lang/String; = "plus:CopyrightOwnerId"

.field public static final IMAGE_CREATOR_ID_WRONG_CASE:Ljava/lang/String; = "plus:ImageCreatorId"

.field public static final IMAGE_SUPPLIER_ID_WRONG_CASE:Ljava/lang/String; = "plus:ImageSupplierId"

.field public static final LICENSOR_ID_WRONG_CASE:Ljava/lang/String; = "plus:LicensorId"

.field public static final NAMESPACE_URI_IPTC_CORE:Ljava/lang/String; = "http://iptc.org/std/Iptc4xmpCore/1.0/xmlns/"

.field public static final NAMESPACE_URI_IPTC_EXT:Ljava/lang/String; = "http://iptc.org/std/Iptc4xmpExt/2008-02-29/"

.field public static final NAMESPACE_URI_PLUS:Ljava/lang/String; = "http://ns.useplus.org/ldf/xmp/1.0/"

.field public static final PREFIX_IPTC_CORE:Ljava/lang/String; = "Iptc4xmpCore"

.field public static final PREFIX_IPTC_EXT:Ljava/lang/String; = "Iptc4xmpExt"

.field public static final PREFIX_PLUS:Ljava/lang/String; = "plus"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    const-string v0, "Iptc4xmpCore:CountryCode"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/DublinCore;->NAMESPACE_URI_DC:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    const-string v0, "Iptc4xmpCore:IntellectualGenre"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/DublinCore;->NAMESPACE_URI_DC:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    const-string v0, "Iptc4xmpCore:Scene"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:SubjectCode"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:Location"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/DublinCore;->NAMESPACE_URI_DC:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/DublinCore;->NAMESPACE_URI_DC:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/DublinCore;->NAMESPACE_URI_DC:Ljava/lang/String;

    const-string v0, "Iptc4xmpCore:CreatorContactInfo"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/XMPRights;->NAMESPACE_URI_XMP_RIGHTS:Ljava/lang/String;

    sget-object v0, Lorg/apache/tika/metadata/Photoshop;->NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String;

    const-string v0, "Iptc4xmpCore:CiAdrExtadr"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:CiAdrCity"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:CiAdrCtry"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:CiEmailWork"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:CiTelWork"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:CiAdrPcode"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:CiAdrRegion"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpCore:CiUrlWork"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:AddlModelInfo"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:ArtworkOrObject"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:OrganisationInImageCode"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:CVterm"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationShown"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:ModelAge"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:OrganisationInImageName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:PersonInImage"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:DigImageGUID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:DigitalSourcefileType"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:DigitalSourceType"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:Event"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:RegistryId"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ImageSupplier"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ImageSupplierID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    const-string v1, "plus:ImageSupplierId"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v1

    filled-new-array {v1}, [Lorg/apache/tika/metadata/b;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/tika/metadata/b;->a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ImageSupplierName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ImageSupplierImageID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:IptcLastEdited"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationCreated"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:MaxAvailHeight"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:MaxAvailWidth"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->j(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:Version"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:CopyrightOwner"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:CopyrightOwnerID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    const-string v1, "plus:CopyrightOwnerId"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v1

    filled-new-array {v1}, [Lorg/apache/tika/metadata/b;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/tika/metadata/b;->a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:CopyrightOwnerName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ImageCreator"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ImageCreatorID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    const-string v1, "plus:ImageCreatorId"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v1

    filled-new-array {v1}, [Lorg/apache/tika/metadata/b;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/tika/metadata/b;->a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ImageCreatorName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:Licensor"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    const-string v1, "plus:LicensorId"

    invoke-static {v1}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v1

    filled-new-array {v1}, [Lorg/apache/tika/metadata/b;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/tika/metadata/b;->a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorCity"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorCountry"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorEmail"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorExtendedAddress"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorPostalCode"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorRegion"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorStreetAddress"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorTelephone1"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorTelephone2"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:LicensorURL"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:MinorModelAgeDisclosure"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ModelReleaseID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:ModelReleaseStatus"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:PropertyReleaseID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "plus:PropertyReleaseStatus"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:AOCopyrightNotice"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:AOCreator"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:AODateCreated"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:AOSource"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:AOSourceInvNo"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:AOTitle"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationShownCity"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationShownCountryCode"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationShownCountryName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationShownProvinceState"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationShownSublocation"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationShownWorldRegion"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationCreatedCity"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationCreatedCountryCode"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationCreatedCountryName"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationCreatedProvinceState"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationCreatedSublocation"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:LocationCreatedWorldRegion"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:RegItemId"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "Iptc4xmpExt:RegOrgId"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
