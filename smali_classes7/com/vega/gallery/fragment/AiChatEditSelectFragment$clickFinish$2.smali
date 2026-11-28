.class public final Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->q4()V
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
    c = "com.vega.gallery.fragment.AiChatEditSelectFragment$clickFinish$2"
    f = "AiChatEditSelectFragment.kt"
    i = {}
    l = {
        0x117
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/gallery/fragment/AiChatEditSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/fragment/AiChatEditSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->t:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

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

    new-instance v3, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;

    iget-object v2, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->r:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->t:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/gallery/fragment/AiChatEditSelectFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    move-object v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object v13, p0

    iget v0, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->q:I

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v8, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    iget-object v9, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->r:Landroid/content/Context;

    iget-object v10, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->s:Ljava/util/List;

    iget-object v0, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->t:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-static {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v4(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    iput v12, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->q:I

    invoke-virtual/range {v8 .. v13}, Lcom/vega/gallery/utils/MediaHelper;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :goto_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f121090

    const/16 v6, 0xfe

    move v2, v5

    move v3, v5

    move v4, v5

    move v5, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->t:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iput-boolean v5, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->n1:Z

    return-object v1

    :cond_4
    :try_start_1
    iget-object v1, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->s:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_7
    :goto_2
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFromCreatives()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :goto_4
    const/4 v1, 0x0

    :cond_a
    sub-int/2addr v4, v1

    if-lez v4, :cond_b

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121665

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_b
    iget-object v0, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->t:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    invoke-virtual {v0, v3}, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->N5(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->t:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iput-boolean v5, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->n1:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v13, Lcom/vega/gallery/fragment/AiChatEditSelectFragment$clickFinish$2;->t:Lcom/vega/gallery/fragment/AiChatEditSelectFragment;

    iput-boolean v5, v0, Lcom/vega/gallery/fragment/AiChatEditSelectFragment;->n1:Z

    throw v1
.end method
