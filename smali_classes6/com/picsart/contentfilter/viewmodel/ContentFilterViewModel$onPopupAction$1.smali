.class final Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;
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
    c = "com.picsart.contentfilter.viewmodel.ContentFilterViewModel$onPopupAction$1"
    f = "ContentFilterViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;

.field label:I

.field final synthetic this$0:Lcom/picsart/contentfilter/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/contentfilter/viewmodel/b;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/contentfilter/viewmodel/b;",
            "Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iput-object p2, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->$action:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;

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

    new-instance p1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;

    iget-object v0, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->$action:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;-><init>(Lcom/picsart/contentfilter/viewmodel/b;Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->label:I

    if-nez v0, :cond_10

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/contentfilter/viewmodel/b;->e:Lmyobfuscated/Jk/c;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->DEFAULT_SORTING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->h:Lmyobfuscated/tu/f;

    iget-object v1, v1, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iget-object v1, v1, Lmyobfuscated/tu/s;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/tu/b;

    iget-boolean v4, v4, Lmyobfuscated/tu/b;->c:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lmyobfuscated/tu/b;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->DEFAULT_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->h:Lmyobfuscated/tu/f;

    iget-object v1, v1, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    iget-object v1, v1, Lmyobfuscated/tu/t;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/tu/b;

    iget-boolean v6, v6, Lmyobfuscated/tu/b;->c:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    check-cast v5, Lmyobfuscated/tu/b;

    if-eqz v5, :cond_6

    iget-object v1, v5, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->b:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->e:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->$action:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;

    invoke-virtual {v1}, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SORTING_SELECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    iget-object v1, v1, Lmyobfuscated/tu/f;->c:Lmyobfuscated/tu/s;

    iget-object v1, v1, Lmyobfuscated/tu/s;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/tu/b;

    iget-boolean v12, v12, Lmyobfuscated/tu/b;->c:Z

    if-eqz v12, :cond_8

    goto :goto_4

    :cond_9
    move-object v11, v3

    :goto_4
    check-cast v11, Lmyobfuscated/tu/b;

    if-eqz v11, :cond_a

    iget-object v1, v11, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TIME_SELECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$onPopupAction$1;->this$0:Lcom/picsart/contentfilter/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    iget-object v1, v1, Lmyobfuscated/tu/f;->d:Lmyobfuscated/tu/t;

    iget-object v1, v1, Lmyobfuscated/tu/t;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lmyobfuscated/tu/b;

    iget-boolean v13, v13, Lmyobfuscated/tu/b;->c:Z

    if-eqz v13, :cond_c

    goto :goto_6

    :cond_d
    move-object v12, v3

    :goto_6
    check-cast v12, Lmyobfuscated/tu/b;

    if-eqz v12, :cond_e

    iget-object v3, v12, Lmyobfuscated/tu/b;->b:Ljava/lang/String;

    :cond_e
    if-nez v3, :cond_f

    goto :goto_7

    :cond_f
    move-object v2, v3

    :goto_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v4, v0, v2

    const/4 v2, 0x1

    aput-object v5, v0, v2

    const/4 v2, 0x2

    aput-object v6, v0, v2

    const/4 v2, 0x3

    aput-object v7, v0, v2

    const/4 v2, 0x4

    aput-object v8, v0, v2

    const/4 v2, 0x5

    aput-object v9, v0, v2

    const/4 v2, 0x6

    aput-object v10, v0, v2

    const/4 v2, 0x7

    aput-object v11, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "filter_popup_action"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
