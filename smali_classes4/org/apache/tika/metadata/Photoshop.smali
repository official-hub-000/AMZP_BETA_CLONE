.class public interface abstract Lorg/apache/tika/metadata/Photoshop;
.super Ljava/lang/Object;


# static fields
.field public static final NAMESPACE_URI_PHOTOSHOP:Ljava/lang/String; = "http://ns.adobe.com/photoshop/1.0/"

.field public static final PREFIX_PHOTOSHOP:Ljava/lang/String; = "photoshop"


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const-string v0, "photoshop:AuthorsPosition"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v12, "YCgCo Colour"

    const-string v13, "YCbCrK Colour"

    const-string v1, "Bitmap"

    const-string v2, "Greyscale"

    const-string v3, "Indexed Colour"

    const-string v4, "RGB Color"

    const-string v5, "CMYK Colour"

    const-string v6, "Multi-Channel"

    const-string v7, "Duotone"

    const-string v8, "LAB Colour"

    const-string v9, "reserved"

    const-string v10, "reserved"

    const-string v11, "YCbCr Colour"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "photoshop:ColorMode"

    invoke-static {v1, v0}, Lorg/apache/tika/metadata/b;->g(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "photoshop:CaptionWriter"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:Category"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:City"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:Country"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:Credit"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:DateCreated"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->i(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:Headline"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:Instructions"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:Source"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:State"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:SupplementalCategories"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:TransmissionReference"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "photoshop:Urgency"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
