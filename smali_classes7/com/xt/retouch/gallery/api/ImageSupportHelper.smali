.class public final Lcom/xt/retouch/gallery/api/ImageSupportHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/gallery/api/ImageSupportHelper;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/api/ImageSupportHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a:Lcom/xt/retouch/gallery/api/ImageSupportHelper;

    const-string v0, "image/jpeg"

    const-string v1, "image/png"

    const-string v2, "image/jpg"

    const-string v3, "image/bmp"

    const-string v4, "image/x-ms-bmp"

    const-string v5, "image/vnd.wap.wbmp"

    const-string v6, "image/webp"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->b:Ljava/util/List;

    const-string v0, "image/jpeg"

    const-string v1, "image/png"

    const-string v2, "image/jpg"

    const-string v3, "image/bmp"

    const-string v4, "image/x-ms-bmp"

    const-string v5, "image/vnd.wap.wbmp"

    const-string v6, "image/heic"

    const-string v7, "image/heif"

    const-string v8, "image/webp"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->c:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->b:Ljava/util/List;

    goto :goto_0
.end method
