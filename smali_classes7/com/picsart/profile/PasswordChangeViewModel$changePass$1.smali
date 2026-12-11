.class final Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;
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
    c = "com.picsart.profile.PasswordChangeViewModel$changePass$1"
    f = "PasswordChangeViewModel.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $confirmPass:Ljava/lang/String;

.field final synthetic $newPass:Ljava/lang/String;

.field final synthetic $oldPass:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/k;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/k;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->this$0:Lcom/picsart/profile/k;

    iput-object p2, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$newPass:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$confirmPass:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$oldPass:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;

    iget-object v1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->this$0:Lcom/picsart/profile/k;

    iget-object v2, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$newPass:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$confirmPass:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$oldPass:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;-><init>(Lcom/picsart/profile/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/AW/d;

    iget-object v1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->this$0:Lcom/picsart/profile/k;

    iget-object p1, p1, Lcom/picsart/profile/k;->f:Lmyobfuscated/Cn/f;

    iget-object v1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$newPass:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lmyobfuscated/Cn/f;->b(Ljava/lang/String;)Lmyobfuscated/VT/i;

    move-result-object p1

    iget-object v1, p1, Lmyobfuscated/VT/i;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-eq v1, v3, :cond_2

    iget-object v0, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->this$0:Lcom/picsart/profile/k;

    iget-object v0, v0, Lcom/picsart/profile/k;->j:Lmyobfuscated/AW/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->this$0:Lcom/picsart/profile/k;

    iget-object p1, p1, Lcom/picsart/profile/k;->j:Lmyobfuscated/AW/d;

    iget-object v1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$newPass:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$confirmPass:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_3

    new-instance v0, Lmyobfuscated/VT/i;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->DO_NOT_MATCH:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v0, v1, v4, v3}, Lmyobfuscated/VT/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/ArrayList;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$oldPass:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$newPass:Ljava/lang/String;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lmyobfuscated/VT/i;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->OLD_PASSWORD_USED:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v0, v1, v4, v3}, Lmyobfuscated/VT/i;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/util/ArrayList;I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->this$0:Lcom/picsart/profile/k;

    iget-object v6, v1, Lcom/picsart/profile/k;->d:Lmyobfuscated/dR/m;

    iget-object v7, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$oldPass:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$newPass:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->$confirmPass:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/profile/PasswordChangeViewModel$changePass$1;->label:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/profile/PasswordChangeUseCaseImpl$changePassword$2;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/profile/PasswordChangeUseCaseImpl$changePassword$2;-><init>(Lmyobfuscated/dR/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lmyobfuscated/VT/i;

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_1
    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
