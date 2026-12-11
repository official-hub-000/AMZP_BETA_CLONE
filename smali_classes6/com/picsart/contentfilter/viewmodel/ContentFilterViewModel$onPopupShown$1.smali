.class final Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;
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
    c = "com.picsart.contentfilter.viewmodel.ContentFilterViewModel$onPopupShown$1"
    f = "ContentFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/contentfilter/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/contentfilter/viewmodel/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/contentfilter/viewmodel/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;

    iget-object v0, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;-><init>(Lcom/picsart/contentfilter/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/contentfilter/viewmodel/b;->e:Lmyobfuscated/Jk/c;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SORTING_OPTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tu/f;

    iget-object v1, v1, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iget-object v1, v1, Lmyobfuscated/tu/s;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tu/b;

    iget-object v4, v4, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TIME_OPTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v2, v2, Lcom/picsart/contentfilter/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tu/f;

    iget-object v2, v2, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    iget-object v2, v2, Lmyobfuscated/tu/t;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tu/b;

    iget-object v3, v3, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->DEFAULT_SORTING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v3, v3, Lcom/picsart/contentfilter/viewmodel/b;->h:Lmyobfuscated/tu/f;

    iget-object v3, v3, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iget-object v3, v3, Lmyobfuscated/tu/s;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/tu/b;

    iget-boolean v6, v6, Lmyobfuscated/tu/b;->c:Z

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    check-cast v4, Lmyobfuscated/tu/b;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v3, v5

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->DEFAULT_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v3, v3, Lcom/picsart/contentfilter/viewmodel/b;->h:Lmyobfuscated/tu/f;

    iget-object v3, v3, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    iget-object v3, v3, Lmyobfuscated/tu/t;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/tu/b;

    iget-boolean v8, v8, Lmyobfuscated/tu/b;->c:Z

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_7
    move-object v7, v5

    :goto_4
    check-cast v7, Lmyobfuscated/tu/b;

    if-eqz v7, :cond_8

    iget-object v5, v7, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    :cond_8
    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v4, v5

    :goto_5
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v4, v4, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v4, v4, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v4, v4, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v4, v4, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v4, v4, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v4, v4, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupShown$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v4, v4, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v4, v4, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->e:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v6, v0, v1

    const/4 v1, 0x3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "filter_popup_shown"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
