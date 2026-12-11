.class public final Lcom/picsart/auth/impl/signin/domain/usecase/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/auth/impl/signin/domain/usecase/d;

.field public final synthetic b:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/domain/usecase/d;Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/c;->a:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    iput-object p2, p0, Lcom/picsart/auth/impl/signin/domain/usecase/c;->b:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;

    iget v1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;-><init>(Lcom/picsart/auth/impl/signin/domain/usecase/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/picsart/auth/impl/signin/domain/usecase/c;->a:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->I$0:I

    iget-boolean v2, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->Z$0:Z

    iget-object v8, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance p2, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$1$1;

    invoke-direct {p2, v6, v7}, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$1$1;-><init>(Lcom/picsart/auth/impl/signin/domain/usecase/d;Lmyobfuscated/Gk0/b;)V

    iput-object v7, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->I$0:I

    iput v4, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->label:I

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_1
    if-nez v2, :cond_5

    iget-object p2, v6, Lcom/picsart/auth/impl/signin/domain/usecase/d;->a:Lmyobfuscated/mk0/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {p2}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    invoke-virtual {p2}, Lcom/picsart/shopNew/lib_shop/service/d;->n()V

    :cond_5
    iget-object p2, v6, Lcom/picsart/auth/impl/signin/domain/usecase/d;->b:Lmyobfuscated/nS/b;

    iget-object v6, v6, Lcom/picsart/auth/impl/signin/domain/usecase/d;->b:Lmyobfuscated/nS/b;

    sget-object v8, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_LOGIN_FINISHED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p2, v8}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    sget-object p2, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER:Lcom/picsart/localnotification/NotifierActions;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v9, v6

    check-cast v9, Lmyobfuscated/nS/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, " from.singin.signup"

    invoke-static {v9, p2, v10}, Lmyobfuscated/l8/a;->f(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Ljava/lang/String;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v9, v4, v3

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    check-cast v6, Lmyobfuscated/nS/c;

    invoke-virtual {v6, p2, v3}, Lmyobfuscated/nS/c;->f(Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object v7, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->Z$0:Z

    iput p1, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->I$0:I

    iput v5, v0, Lcom/picsart/auth/impl/signin/domain/usecase/UserGrantedUseCaseImpl$invoke$2$invokeSuspend$$inlined$safeCollect$1$1;->label:I

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/domain/usecase/c;->b:Lmyobfuscated/gl0/h;

    invoke-interface {p1, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
