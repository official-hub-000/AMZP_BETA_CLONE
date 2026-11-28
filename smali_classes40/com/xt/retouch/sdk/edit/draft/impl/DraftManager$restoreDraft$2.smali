.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;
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
    c = "com.xt.retouch.sdk.edit.draft.impl.DraftManager$restoreDraft$2"
    f = "DraftManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

.field public final synthetic t:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->q:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iput-object p4, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->t:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;

    iget-object v1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->q:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v2, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    iget-object v4, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->t:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->q:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->j:LX/0ts;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/draft/api/IDraftLogic;

    iget-object v2, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->q:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->s:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    new-instance v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2$1;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;->t:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    invoke-direct {v5, v0}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2$1;-><init>(Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;)V

    sget-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/draft/api/IDraftLogic;->d(Landroid/content/Context;Ljava/lang/Integer;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "draftLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method
