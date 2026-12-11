.class final Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;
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
    c = "com.picsart.userProjects.internal.files.store.ExecutorImpl$loadFiles$1"
    f = "ExecutorImpl.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/Cd0/a;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/store/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Cd0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/store/a;",
            "Lmyobfuscated/Cd0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->this$0:Lcom/picsart/userProjects/internal/files/store/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->$action:Lmyobfuscated/Cd0/a;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->this$0:Lcom/picsart/userProjects/internal/files/store/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->$action:Lmyobfuscated/Cd0/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;-><init>(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Cd0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cd0/U;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->this$0:Lcom/picsart/userProjects/internal/files/store/a;

    iget-object p1, p1, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {p1}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->this$0:Lcom/picsart/userProjects/internal/files/store/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lmyobfuscated/Cd0/U;->q:Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    instance-of v4, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;

    sget-object v5, Lmyobfuscated/Cd0/g;->a:Lmyobfuscated/Cd0/g;

    if-eqz v4, :cond_2

    new-instance v4, Lmyobfuscated/Cd0/D;

    check-cast v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;

    iget-object v6, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v8, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;->c:Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v3, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndHandleActionArgs;->d:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v8, v3}, Lmyobfuscated/Cd0/D;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;

    if-eqz v4, :cond_3

    new-instance v4, Lmyobfuscated/Cd0/J;

    check-cast v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;

    iget-object v6, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow$AcceptInvitationAndOpenFileArgs;->c:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v3}, Lmyobfuscated/Cd0/J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->this$0:Lcom/picsart/userProjects/internal/files/store/a;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/files/store/a;->d:Lmyobfuscated/pd0/d;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/store/a;->e:Lmyobfuscated/Cd0/T;

    iget-object v4, v1, Lmyobfuscated/Cd0/T;->h:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v5, Lmyobfuscated/Cd0/j;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v2, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v1, 0x3

    if-ne v4, v1, :cond_4

    new-instance v1, Lmyobfuscated/pd0/a;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-direct {v1, p1}, Lmyobfuscated/pd0/a;-><init>(Lmyobfuscated/pd0/f;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance v4, Lmyobfuscated/pd0/b;

    iget-object v5, p1, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-boolean v8, v1, Lmyobfuscated/Cd0/T;->g:Z

    iget-object v9, p1, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    const/16 v6, 0x1e

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/pd0/b;-><init>(Ljava/lang/String;ILmyobfuscated/pd0/f;ZLcom/picsart/userProjects/api/files/ViewType;Lcom/picsart/userProjects/api/data/Type;)V

    move-object v1, v4

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->label:I

    invoke-interface {v3, v1, p0}, Lmyobfuscated/pd0/d;->b(Lmyobfuscated/pd0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lmyobfuscated/vR/f;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->this$0:Lcom/picsart/userProjects/internal/files/store/a;

    new-instance v1, Lmyobfuscated/Cd0/c;

    invoke-direct {v1, p1}, Lmyobfuscated/Cd0/c;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->$action:Lmyobfuscated/Cd0/a;

    iget-boolean p1, p1, Lmyobfuscated/Cd0/a;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;->this$0:Lcom/picsart/userProjects/internal/files/store/a;

    new-instance v0, Lmyobfuscated/Cd0/A;

    invoke-direct {v0, v2}, Lmyobfuscated/Cd0/A;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Cd0/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {p1, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
