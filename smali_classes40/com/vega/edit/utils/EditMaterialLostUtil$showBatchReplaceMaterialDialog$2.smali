.class public final Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/EditMaterialLostUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/video/view/WrappedMediaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/utils/EditMaterialLostUtil;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/video/view/WrappedMediaData;

.field public final synthetic i:Lcom/vega/ve/data/VideoMetaDataInfo;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/utils/EditMaterialLostUtil;Lcom/vega/edit/video/view/WrappedMediaData;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    iput-object p1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->f:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->h:Lcom/vega/edit/video/view/WrappedMediaData;

    iput-object p4, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->i:Lcom/vega/ve/data/VideoMetaDataInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-virtual {v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->n()V

    iget-object v8, v2, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->f:Lcom/vega/container/session/core/ISession;

    iget-object v7, v2, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->g:Ljava/util/List;

    iget-object v6, v2, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->h:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v9, v2, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->i:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v10, v2, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/draft/ve/stable/service/VideoStableService;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v6}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    new-instance v4, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/video/view/WrappedMediaData;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/edit/utils/EditMaterialLostUtil;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v2, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$2;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    iget-object v1, v0, Lcom/vega/edit/utils/EditMaterialLostUtil;->g:Ljava/lang/String;

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
