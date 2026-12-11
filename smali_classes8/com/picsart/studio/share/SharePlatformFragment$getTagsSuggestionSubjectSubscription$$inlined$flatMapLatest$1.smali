.class public final Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1"
    f = "SharePlatformFragment.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/studio/share/SharePlatformFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Lcom/picsart/share/SuggestionSortedBy;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {v0, p3, v1}, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/studio/share/SharePlatformFragment;)V

    iput-object p1, v0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    sget-object v3, Lcom/picsart/share/SuggestionSortedBy;->WRITTEN:Lcom/picsart/share/SuggestionSortedBy;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_8

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v6

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v3, v3, Lcom/picsart/studio/share/SharePlatformFragment;->l0:Lmyobfuscated/h50/p;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_4

    move-object v11, v9

    check-cast v11, Lmyobfuscated/YS/d0;

    if-eqz v8, :cond_2

    iget v8, v11, Lmyobfuscated/YS/d0;->e:I

    if-lez v8, :cond_3

    :cond_2
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v8, v10

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_5
    move-object v7, v5

    :cond_6
    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v8, v3, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v9, v3, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v10, v3, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/share/g;->v4()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_7

    move v11, v2

    goto :goto_1

    :cond_7
    move v11, v4

    :goto_1
    invoke-virtual/range {v6 .. v11}, Lcom/picsart/share/g;->H4(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v3, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/share/SharePlatformFragment;->T1()Lmyobfuscated/aJ/a;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/share/SuggestionSortedBy;

    iget-object v6, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-nez v6, :cond_9

    iget-object v6, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_9
    iget-object v7, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/ShareItem;->B:Ljava/lang/String;

    if-nez v7, :cond_a

    const-string v7, ""

    :cond_a
    invoke-virtual {v3, v4, v1, v6, v7}, Lmyobfuscated/aJ/a;->q4(Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object v1

    iput-object v5, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/share/SharePlatformFragment$getTagsSuggestionSubjectSubscription$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
