.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;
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
    c = "com.vega.adeditor.maker.ui.AdMakerScriptCoverAdapter$loadVideoCover$1"
    f = "AdMakerScriptAdapter.kt"
    i = {}
    l = {
        0x1f6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/maker/model/VideoInfo;

.field public final synthetic t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

.field public final synthetic u:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/model/VideoInfo;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/model/VideoInfo;",
            "Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;",
            "Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->s:Lcom/vega/adeditor/maker/model/VideoInfo;

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->u:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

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

    new-instance v3, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;

    iget-object v2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->s:Lcom/vega/adeditor/maker/model/VideoInfo;

    iget-object v1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->u:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;-><init>(Lcom/vega/adeditor/maker/model/VideoInfo;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->r:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->s:Lcom/vega/adeditor/maker/model/VideoInfo;

    iget-object v1, v2, Lcom/vega/adeditor/maker/model/VideoInfo;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v2, Lcom/vega/adeditor/maker/model/VideoInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->W()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v11, v1

    :goto_1
    sget-object v7, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->s:Lcom/vega/adeditor/maker/model/VideoInfo;

    iget-object v8, v0, Lcom/vega/adeditor/maker/model/VideoInfo;->b:Ljava/lang/String;

    sget-object v6, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    new-array v4, v5, [J

    const/4 v2, 0x0

    const-wide/16 v0, 0x64

    aput-wide v0, v4, v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v9

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->W()I

    move-result v10

    const/4 v12, 0x0

    new-instance v14, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->u:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    invoke-direct {v14, v3, v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/ve/utils/VEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->W()I

    move-result v11

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v2, Lcom/vega/adeditor/maker/model/VideoInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->W()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v3, v1

    :goto_2
    sget-object v2, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->s:Lcom/vega/adeditor/maker/model/VideoInfo;

    iget-object v1, v0, Lcom/vega/adeditor/maker/model/VideoInfo;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->W()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v1, v5}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;

    iget-object v1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->u:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1$2;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$loadVideoCover$1;->t:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->W()I

    move-result v3

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
