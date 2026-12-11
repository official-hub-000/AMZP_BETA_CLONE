.class final Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.SharePlatformFragment$setupSuggestionsRecyclerView$1$1"
    f = "SharePlatformFragment.kt"
    l = {
        0x662
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lmyobfuscated/YS/d0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/SharePlatformFragment;",
            "Lkotlin/Pair<",
            "Lmyobfuscated/YS/d0;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iput-object p2, p0, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->$pair:Lkotlin/Pair;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->$pair:Lkotlin/Pair;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/share/SharePlatformFragment;->T1()Lmyobfuscated/aJ/a;

    move-result-object v0

    iget-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YS/d0;

    iget-object v1, v1, Lmyobfuscated/YS/d0;->b:Lcom/picsart/share/SuggestionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "selectedTagSource"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lmyobfuscated/aJ/a;->e:I

    const/4 v3, 0x2

    if-ge v2, v3, :cond_3

    sget-object v3, Lcom/picsart/share/SuggestionSource;->AI:Lcom/picsart/share/SuggestionSource;

    if-eq v1, v3, :cond_2

    add-int/2addr v2, v8

    iput v2, v0, Lmyobfuscated/aJ/a;->e:I

    goto :goto_0

    :cond_2
    iput v7, v0, Lmyobfuscated/aJ/a;->e:I

    :cond_3
    :goto_0
    iget-object v0, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    sget-object v1, Lcom/picsart/share/g;->d0:Lkotlin/text/Regex;

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/YS/d0;

    iget-object v2, v2, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput v8, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->label:I

    const-string v3, "#%s "

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/share/SharePlatformFragment;->a2(Lkotlin/text/Regex;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    iget-object v1, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v2, v5, Lcom/picsart/studio/share/SharePlatformFragment$setupSuggestionsRecyclerView$1$1;->$pair:Lkotlin/Pair;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/share/g;->v4()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcom/picsart/studio/share/SharePlatformFragment;->l0:Lmyobfuscated/h50/p;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    goto :goto_2

    :cond_5
    move-object v3, v4

    goto :goto_2

    :cond_6
    iget-object v3, v1, Lcom/picsart/studio/share/SharePlatformFragment;->k0:Lmyobfuscated/h50/l;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    :goto_2
    if-eqz v3, :cond_b

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v9, v7

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_9

    move-object v12, v10

    check-cast v12, Lmyobfuscated/YS/d0;

    if-eqz v9, :cond_7

    iget v9, v12, Lmyobfuscated/YS/d0;->e:I

    if-lez v9, :cond_8

    :cond_7
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v9, v11

    goto :goto_3

    :cond_9
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_a
    move-object v13, v6

    goto :goto_4

    :cond_b
    move-object v13, v4

    :goto_4
    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v14, v3, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v15, v3, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/share/g;->v4()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    if-lez v6, :cond_c

    move/from16 v17, v8

    :goto_5
    move-object/from16 v16, v3

    goto :goto_6

    :cond_c
    move/from16 v17, v7

    goto :goto_5

    :goto_6
    invoke-virtual/range {v12 .. v17}, Lcom/picsart/share/g;->H4(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v16

    sget-object v17, Lcom/picsart/share/HashtagAction;->SELECT_HASHTAG:Lcom/picsart/share/HashtagAction;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lmyobfuscated/YS/d0;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/ShareItem;->f0:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lcom/picsart/share/g;->G4(Lcom/picsart/share/HashtagAction;Lmyobfuscated/YS/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/studio/share/SharePlatformFragment;->l0:Lmyobfuscated/h50/p;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v6, "getCurrentList(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmyobfuscated/YS/d0;

    iget-object v9, v9, Lmyobfuscated/YS/d0;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v2, v6}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_f
    iget-object v0, v1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lmyobfuscated/H7/c;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/g50/j;

    invoke-direct {v2, v1, v8}, Lmyobfuscated/g50/j;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_10
    const-string v0, "binding"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method
