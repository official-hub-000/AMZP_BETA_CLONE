.class final Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;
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
    c = "com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1"
    f = "WelcomeClassicFragment.kt"
    l = {
        0xdf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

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

    new-instance p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/welcome/domain/usecase/c;

    iput v2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/welcome/domain/usecase/c;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onCreate$1$handleOnBackPressed$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    :try_start_0
    invoke-static {p1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/d;->m()Landroidx/navigation/b;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    if-eqz v3, :cond_5

    iget v3, v3, Landroidx/navigation/g;->h:I

    const v4, 0x7f0a0055

    if-ne v3, v4, :cond_5

    invoke-virtual {p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result v3

    const/4 v4, 0x3

    if-ne v4, v3, :cond_4

    :goto_1
    move v4, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result v2

    goto :goto_1

    :goto_2
    new-instance v3, Lmyobfuscated/qm/d;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->k2()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v2, "getValue(...)"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->w0:Lmyobfuscated/E40/a;

    sget-object v7, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v8, 0x6

    aget-object v8, v7, v8

    invoke-virtual {v2, p1, v8}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v8, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->x0:Lmyobfuscated/E40/a;

    const/4 v9, 0x7

    aget-object v9, v7, v9

    invoke-virtual {v8, p1, v9}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v9}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/co/w;

    iget-object v9, v9, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->i2()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->t0:Lmyobfuscated/E40/a;

    const/4 v12, 0x4

    aget-object v7, v7, v12

    invoke-virtual {v11, p1, v7}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object v7, v2

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/qm/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Lmyobfuscated/qm/e;->c:Lmyobfuscated/qm/d;

    invoke-virtual {v0}, Landroidx/navigation/d;->s()Z

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    return-object v1
.end method
