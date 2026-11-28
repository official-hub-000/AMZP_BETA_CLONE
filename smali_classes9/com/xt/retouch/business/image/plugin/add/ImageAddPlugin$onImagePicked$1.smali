.class public final Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.image.plugin.add.ImageAddPlugin$onImagePicked$1"
    f = "ImageAddPlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->q:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->q:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;-><init>(Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v4, v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->q:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iget-object v6, v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->r:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ec(I)I

    move-result v3

    const-string v1, ""

    if-nez v3, :cond_3

    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    sget-object v2, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v6

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f123996

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0x1c

    move v9, v10

    move v10, v10

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->q:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iget-object v4, v2, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->g:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->r:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2, v3}, Lcom/xt/retouch/report/api/IPhotoImportReport;->b(ILjava/lang/String;)Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;->getChoose()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->q:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iget-object v4, v2, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->g:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iget-object v3, v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->r:Ljava/lang/String;

    invoke-static {v3}, Lcom/xt/retouch/util/BitmapUtil;->p(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v4, v2, v3}, Lcom/xt/retouch/report/api/IPhotoImportReport;->f(ILjava/lang/String;)I

    move-result v4

    iget-object v2, v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->q:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iget-object v3, v2, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    invoke-interface {v3, v4, v1, v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->K0(ILjava/lang/String;Z)V

    new-instance v1, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1$1;

    iget-object v0, v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;->q:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    invoke-direct {v1, v0, v6}, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1$1;-><init>(Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    sget-object v5, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$decodeImage$1;->e:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$decodeImage$1;

    const/4 v11, 0x0

    const/16 v12, 0xf0

    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v6

    const v7, 0x7f123baf

    if-nez v6, :cond_4

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->c:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    iget-object v2, v2, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;->a:Landroid/app/Activity;

    invoke-static {v3, v2, v7}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_0

    :cond_4
    iget-object v5, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    new-instance v3, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;

    invoke-direct {v3}, Lcom/xt/retouch/business/image/plugin/add/UserCutoutSticker;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v5, v6, v2, v3, v10}, Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;->n2(Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/xt/retouch/effect/api/sticker/ISticker;Z)I

    move-result v8

    if-gtz v8, :cond_5

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->c:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    iget-object v2, v2, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;->a:Landroid/app/Activity;

    invoke-static {v3, v2, v7}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto/16 :goto_0

    :cond_5
    iget-object v3, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->e:Lcom/example/template/api/ITemplateDataContainer;

    new-instance v2, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;

    new-instance v7, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    const/16 v13, 0x10

    move v9, v10

    move v10, v10

    move-object v11, v11

    move v12, v10

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;-><init>(IZZLcom/xt/retouch/painter/model/template/PlayFunctionElement;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v8, v7}, Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;-><init>(ILcom/xt/retouch/painter/model/template/ReplaceableDesc;)V

    invoke-interface {v3, v2}, Lcom/example/template/api/ITemplateDataContainer;->w(Lcom/xt/retouch/painter/model/template/ReplaceableDescWrapper;)V

    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v5

    const/16 v3, 0x8

    const/4 v2, 0x1

    invoke-static {v5, v8, v2, v2, v3}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->d:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    invoke-interface {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "resolution"

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v2, "add"

    invoke-interface {v3, v8, v2, v5}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->x(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->f:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z0()Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
