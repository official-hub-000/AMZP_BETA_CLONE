.class public interface abstract Lorg/apache/tika/metadata/OfficeOpenXMLCore;
.super Ljava/lang/Object;


# static fields
.field public static final NAMESPACE_URI:Ljava/lang/String; = "http://schemas.openxmlformats.org/package/2006/metadata/core-properties/"

.field public static final PREFIX:Ljava/lang/String; = "cp"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "cp:category"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "cp:contentStatus"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "cp:lastModifiedBy"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "cp:lastPrinted"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->b(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "cp:revision"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "cp:version"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    const-string v0, "cp:subject"

    invoke-static {v0}, Lorg/apache/tika/metadata/b;->d(Ljava/lang/String;)Lorg/apache/tika/metadata/b;

    move-result-object v0

    sget-object v1, Lorg/apache/tika/metadata/DublinCore;->a:Lorg/apache/tika/metadata/b;

    filled-new-array {v1}, [Lorg/apache/tika/metadata/b;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/apache/tika/metadata/b;->a(Lorg/apache/tika/metadata/b;[Lorg/apache/tika/metadata/b;)Lorg/apache/tika/metadata/b;

    return-void
.end method
