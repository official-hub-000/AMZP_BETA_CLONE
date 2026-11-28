.class public final Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.ClipTutorialMaterialHelper$clipVideo$2"
    f = "ClipTutorialMaterialHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/local/MediaData;

.field public final synthetic r:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->q:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->r:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    iput-object p3, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;

    iget-object v2, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->q:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->r:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    iget-object v0, p0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v8}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->r:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    iget v6, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v4, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_0
    mul-int v1, v6, v4

    const v0, 0x1fa400

    if-le v1, v0, :cond_0

    iget v0, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-lez v0, :cond_0

    int-to-float v1, v4

    int-to-float v0, v6

    div-float/2addr v1, v0

    if-le v6, v4, :cond_4

    const/16 v0, 0x780

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    :cond_0
    :goto_1
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v6, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/ve/utils/DraftPathUtil;->a:Lcom/vega/ve/utils/DraftPathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v1, v0, v6}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/4 v1, 0x6

    const-string v0, "."

    invoke-static {v8, v0, v4, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    :cond_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "clipVideo:inputSize:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " outPutPath = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipTutorialMaterialHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v7, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, v2, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v10

    iget-object v0, v2, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v12

    iget-object v0, v2, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->q:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    add-long/2addr v12, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0xc0

    invoke-static/range {v7 .. v17}, Lcom/vega/ve/utils/VideoEditorUtils;->c(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper$clipVideo$2;->r:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x438

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    goto/16 :goto_1

    :cond_5
    iget v6, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v4, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto/16 :goto_0
.end method
