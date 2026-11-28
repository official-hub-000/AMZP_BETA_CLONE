.class public final Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.draftbox.ui.AtlasItemViewDelegate$loadDiskUsage$1$1"
    f = "AtlasItemViewDelegate.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:Lcom/xt/retouch/draftbox/api/AtlasWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;JJLcom/xt/retouch/draftbox/api/AtlasWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;",
            "JJ",
            "Lcom/xt/retouch/draftbox/api/AtlasWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->r:Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;

    iput-wide p3, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->s:J

    iput-wide p5, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->t:J

    iput-object p7, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->u:Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->r:Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;

    iget-wide v3, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->s:J

    iget-wide v5, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->t:J

    iget-object v7, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->u:Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;JJLcom/xt/retouch/draftbox/api/AtlasWrapper;Lkotlin/coroutines/Continuation;)V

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

    sget-object v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->k:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->l:Landroid/util/LruCache;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/draftbox/ui/DirLength;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-wide v3, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->s:J

    iget-wide v1, v6, Lcom/xt/retouch/draftbox/ui/DirLength;->a:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->t:J

    iput-wide v0, v6, Lcom/xt/retouch/draftbox/ui/DirLength;->b:J

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->r:Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;

    invoke-virtual {v0}, Lcom/drakeet/multitype/ItemViewDelegate;->a()Lcom/drakeet/multitype/MultiTypeAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/drakeet/multitype/MultiTypeAdapter;->i:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->u:Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/AtlasWrapper;->a:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/draftbox/api/AtlasWrapper;->a:Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->c:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate$loadDiskUsage$1$1;->r:Lcom/xt/retouch/draftbox/ui/AtlasItemViewDelegate;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/drakeet/multitype/ItemViewDelegate;->a()Lcom/drakeet/multitype/MultiTypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, -0x1

    goto :goto_3
.end method
