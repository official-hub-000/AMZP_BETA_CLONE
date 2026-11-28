.class public final Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/painter/function/api/IPainter;

.field public b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public c:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

.field public d:Lcom/xt/retouch/config/api/IConfigManager;

.field public e:Lcom/example/template/api/ITemplateDataContainer;

.field public final f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method

.method public static a(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    sget-object v1, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic$decodeImage$1;->e:Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic$decodeImage$1;

    const/4 v6, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xf0

    invoke-static/range {v1 .. v8}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/ImportPhotoLogic;->c:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
