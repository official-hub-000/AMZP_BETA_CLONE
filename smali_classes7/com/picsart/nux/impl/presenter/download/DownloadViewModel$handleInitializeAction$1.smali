.class final Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;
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
    c = "com.picsart.nux.impl.presenter.download.DownloadViewModel$handleInitializeAction$1"
    f = "DownloadViewModel.kt"
    l = {
        0x12a,
        0x133
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/nO/j;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/download/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/download/a;",
            "Lmyobfuscated/nO/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->$action:Lmyobfuscated/nO/j;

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->$action:Lmyobfuscated/nO/j;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/download/a;->p:Lcom/picsart/sharesheet/internal/manager/e;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->$action:Lmyobfuscated/nO/j;

    iget-object v1, v1, Lmyobfuscated/nO/j;->b:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->label:I

    iget-object v4, p1, Lcom/picsart/sharesheet/internal/manager/e;->e:Lcom/picsart/sharesheet/internal/config/a;

    iget-object p1, p1, Lcom/picsart/sharesheet/internal/manager/e;->f:Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-virtual {v4, p1, v1, p0}, Lcom/picsart/sharesheet/internal/config/a;->b(Lcom/picsart/sharesheet/api/ShareTargetData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->$action:Lmyobfuscated/nO/j;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/dT/h;

    invoke-virtual {v4, v6}, Lcom/picsart/nux/impl/presenter/download/a;->C4(Lmyobfuscated/dT/h;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lmyobfuscated/dT/h;->f:Ljava/lang/String;

    iget-boolean v9, v5, Lmyobfuscated/nO/j;->a:Z

    if-eqz v9, :cond_4

    sget-object v9, Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;->ZAZZLE:Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;

    invoke-virtual {v9}, Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v9, v3

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    new-instance v9, Lmyobfuscated/nO/T;

    invoke-direct {v9, v7, v8, v3}, Lmyobfuscated/nO/T;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v9}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_5
    new-instance v7, Lmyobfuscated/UN/t;

    invoke-direct {v7, v6}, Lmyobfuscated/UN/t;-><init>(Lmyobfuscated/dT/h;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;

    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->$action:Lmyobfuscated/nO/j;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v1, v5, v6}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1$items$1;-><init>(Lcom/picsart/nux/impl/presenter/download/a;Ljava/util/ArrayList;Lmyobfuscated/nO/j;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->label:I

    invoke-static {p1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/download/a;

    new-instance v1, Lmyobfuscated/nO/h0;

    invoke-direct {v1, p1}, Lmyobfuscated/nO/h0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
