.class public interface abstract Lorg/apache/tika/metadata/XMPRights;
.super Ljava/lang/Object;


# static fields
.field public static final NAMESPACE_URI_XMP_RIGHTS:Ljava/lang/String; = "http://ns.adobe.com/xap/1.0/rights/"

.field public static final PREFIX_:Ljava/lang/String; = "xmpRights:"

.field public static final PREFIX_XMP_RIGHTS:Ljava/lang/String; = "xmpRights"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "xmpRights:Certificate"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpRights:Marked"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->f(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpRights:Owner"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->l(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpRights:UsageTerms"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "xmpRights:WebStatement"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->k(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    return-void
.end method
