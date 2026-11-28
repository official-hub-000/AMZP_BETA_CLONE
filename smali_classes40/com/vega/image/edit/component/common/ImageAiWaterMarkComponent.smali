.class public final Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/common/IImageEditAiWaterMarkComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$Companion;,
        Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$aiWaterMarkConfig$2;->e:Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$aiWaterMarkConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$enableList$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$enableList$2;-><init>(Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$enableWaterMark$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$enableWaterMark$2;-><init>(Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static L8(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)D
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v4, v0

    new-instance v0, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->b(D)V

    invoke-virtual {v0, v4, p0}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->a(D)V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->setPath(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/StickerClient;->l(Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;

    move-result-object p1

    const/high16 v0, 0x44870000    # 1080.0f

    float-to-double v0, v0

    div-double/2addr v2, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v4

    div-double/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAigcWatermarkScale = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAiWaterMarkComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    const-wide v0, 0x3fe999999999999aL    # 0.8

    return-wide v0
.end method

.method public static N8(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/WatermarkInitInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->d(D)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->e(D)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->f(D)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->b(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/WatermarkInitInfo;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/VideoClient;->I0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    :cond_0
    return-void
.end method


# virtual methods
.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "VIDEO_ALGORITHM_UPDATE_ACTION"

    const-string v2, "ApplyAiTemplate"

    const-string v1, "ADD_VIDEO"

    const-string v0, "REMOVE_SEGMENT_ACTION"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "image_ai_watermark"

    invoke-static {p1, v4, v0, v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$1;-><init>(Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, p1, v4}, Lcom/vega/image/edit/utils/ImageSessionExKt;->u(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$2;

    invoke-direct {v1, p0, p1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$onImageSessionAttach$2;-><init>(Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->M8(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$addAiWaterMarkIfNeed$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent$addAiWaterMarkIfNeed$1;-><init>(Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {p1}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->N8(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K8(Lcom/vega/container/session/core/ISession;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p0

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v1, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;-><init>()V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->b(D)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->a(D)V

    invoke-virtual {v2, v15}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;->setPath(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/StickerClient;->l(Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathReqStruct;)Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;

    move-result-object v3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v12, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v8, v0

    invoke-static {v14, v15}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->L8(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    float-to-double v6, v0

    mul-double/2addr v6, v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GetStickerBoundingBoxSizeWithPathRespStruct;->c()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v4, v1

    mul-double/2addr v6, v12

    mul-double/2addr v4, v8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-double v10, v0

    const-wide v0, 0x3ff547ae147ae148L    # 1.33

    mul-double/2addr v10, v0

    add-double v2, v6, v10

    div-double/2addr v2, v12

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    add-double/2addr v10, v4

    div-double/2addr v10, v8

    sub-double/2addr v0, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getAigcWatermarkOffset canvasWidth = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v11, " canvasHeight = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " watermarkWidth = "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, " watermarkHeight = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " offset = ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "ImageAiWaterMarkComponent"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v14, v15}, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->L8(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)D

    move-result-wide v0

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/WatermarkInitInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->d(D)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->e(D)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->f(D)V

    invoke-virtual {v2, v15}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/WatermarkInitInfo;)V

    invoke-static {v14, v3}, Lcom/vega/middlebridge/client/VideoClient;->I0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    :cond_1
    return-void

    :cond_2
    new-instance v4, Lkotlin/Pair;

    const-wide/high16 v0, -0x4018000000000000L    # -0.75

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final M8(Lcom/vega/container/session/core/ISession;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-static {p1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_1

    return v6

    :cond_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return v6

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->A()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->u:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-ne v1, v0, :cond_5

    const/4 v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageAiWaterMarkComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_8

    const/16 v0, 0x29

    if-eq v1, v0, :cond_8

    const/16 v0, 0x35

    if-eq v1, v0, :cond_8

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_8
    const/16 v0, 0x18

    goto :goto_1
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/common/IImageEditAiWaterMarkComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
