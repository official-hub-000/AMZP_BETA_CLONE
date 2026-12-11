.class final Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;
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
    c = "com.picsart.auth.impl.signin.presentation.SignInFragment$onUserGrantedState$2"
    f = "SignInFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/signin/presentation/SignInFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iput-object p2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    new-instance p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->j2()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget-object p1, p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->z0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm/e;

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->r4()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget-object v0, p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->o0:Lmyobfuscated/E40/a;

    sget-object v1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget-object v0, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wrapper/d;

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget-object v2, v2, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->x0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signin/presentation/c;

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wn/Q;

    iget-object v2, v2, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->f2()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sign_in"

    invoke-static {p1, v4, v2, v3}, Lmyobfuscated/go/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget-object v2, v2, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->v0:Lmyobfuscated/IY/c;

    invoke-virtual {v0, v1, p1, v2}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->i2()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;->this$0:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    iget-object p1, p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->z0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qm/e;

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->r4()V

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
