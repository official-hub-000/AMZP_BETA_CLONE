.class final Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;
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
    c = "com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryViewModel$initialize$1"
    f = "AccountsHistoryViewModel.kt"
    l = {
        0x64,
        0x6a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/welcome/presentation/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/welcome/presentation/history/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/welcome/presentation/history/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/history/a;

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

    new-instance p1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/history/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->Z$0:Z

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Mm/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;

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

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/history/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/history/a;->g:Lmyobfuscated/Jm/c;

    iput v4, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/Jm/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object p1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    iget-object v5, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/history/a;

    new-instance v6, Lmyobfuscated/fo/g;

    invoke-direct {v6, p1}, Lmyobfuscated/fo/g;-><init>(Lmyobfuscated/Mm/a;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/history/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/history/a;->h:Lmyobfuscated/Wn/b;

    iget-object v5, v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget v5, v5, Lmyobfuscated/Mm/a;->g:I

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    if-lez v5, :cond_6

    iget-object p1, p1, Lmyobfuscated/Wn/b;->a:Lmyobfuscated/Tn/a;

    iget-object p1, p1, Lmyobfuscated/Tn/a;->a:Lmyobfuscated/Un/a;

    iget-object p1, p1, Lmyobfuscated/Un/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v8, "key_account_history_skip_count"

    invoke-virtual {p1, v8, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge p1, v5, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    move v4, v6

    :goto_2
    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/history/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/history/a;->i:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    iput-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->Z$0:Z

    iput v3, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/privacy/domain/usecase/b;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move v0, v4

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/history/a;

    new-instance v4, Lmyobfuscated/fo/k;

    invoke-direct {v4, v1, v0, p1}, Lmyobfuscated/fo/k;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZ)V

    invoke-virtual {v3, v4}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-object v2
.end method
