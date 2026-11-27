.class public interface abstract Lorg/apache/tika/metadata/XMPMM;
.super Ljava/lang/Object;


# static fields
.field public static final NAMESPACE_URI:Ljava/lang/String; = "http://ns.adobe.com/xap/1.0/mm/"

.field public static final PREFIX:Ljava/lang/String; = "xmpMM"

.field public static final PREFIX_:Ljava/lang/String; = "xmpMM:"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "xmpMM:DocumentID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpMM:InstanceID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpMM:OriginalDocumentID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v5, "screen"

    const-string v6, "thumbnail"

    const-string v1, "default"

    const-string v2, "draft"

    const-string v3, "low-res"

    const-string v4, "proof"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/apache/tika/metadata/b;

    const/4 v2, 0x0

    sget-object v3, Lorg/apache/tika/metadata/Property$ValueType;->OPEN_CHOICE:Lorg/apache/tika/metadata/Property$ValueType;

    const-string v4, "xmpMM:RenditionClass"

    invoke-direct {v1, v4, v2, v3, v0}, Lorg/apache/tika/metadata/b;-><init>(Ljava/lang/String;ZLorg/apache/tika/metadata/Property$ValueType;[Ljava/lang/String;)V

    const-string v0, "xmpMM:RenditionParams"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpMM:History:InstanceID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpMM:History:Action"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpMM:History:When"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpMM:History:SoftwareAgent"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->e(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpMM:DerivedFrom:DocumentID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpMM:DerivedFrom:InstanceID"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
