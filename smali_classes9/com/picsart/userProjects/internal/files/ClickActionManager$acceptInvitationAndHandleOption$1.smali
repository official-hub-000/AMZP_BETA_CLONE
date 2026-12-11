.class final Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;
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
    c = "com.picsart.userProjects.internal.files.ClickActionManager$acceptInvitationAndHandleOption$1"
    f = "ClickActionManager.kt"
    l = {
        0xe9,
        0xec
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $label:Lmyobfuscated/Cd0/D;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/b;Lmyobfuscated/Cd0/D;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/b;",
            "Lmyobfuscated/Cd0/D;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->this$0:Lcom/picsart/userProjects/internal/files/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->$label:Lmyobfuscated/Cd0/D;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->this$0:Lcom/picsart/userProjects/internal/files/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->$label:Lmyobfuscated/Cd0/D;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;-><init>(Lcom/picsart/userProjects/internal/files/b;Lmyobfuscated/Cd0/D;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->this$0:Lcom/picsart/userProjects/internal/files/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/b;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p1

    const-class v1, Lcom/picsart/userProjects/internal/hook/link/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v4, v1, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/hook/link/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->$label:Lmyobfuscated/Cd0/D;

    iget-object v1, v1, Lmyobfuscated/Cd0/D;->a:Ljava/lang/String;

    iput v9, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/userProjects/internal/hook/link/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->this$0:Lcom/picsart/userProjects/internal/files/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->$label:Lmyobfuscated/Cd0/D;

    iget-object v6, v1, Lmyobfuscated/Cd0/D;->c:Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v7, v1, Lmyobfuscated/Cd0/D;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iput-object v4, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;->label:I

    iget-object v5, p1, Lcom/picsart/userProjects/internal/files/b;->e:Lcom/picsart/userProjects/internal/files/c;

    iget-object v8, v6, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->d:Ljava/lang/String;

    new-instance v10, Lmyobfuscated/P6/j;

    const/16 v1, 0x1b

    invoke-direct {v10, v1, p1, v6}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v11, p0

    invoke-virtual/range {v5 .. v11}, Lcom/picsart/userProjects/internal/files/c;->g(Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLmyobfuscated/P6/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_5
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    :cond_6
    :goto_3
    return-object v2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
