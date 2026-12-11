.class final Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.UserFilesToolbarView$setupFolderEdit$1"
    f = "UserFilesToolbarView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/f;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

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

    new-instance p1, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    invoke-direct {p1, v0, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;-><init>(Lcom/picsart/userProjects/internal/files/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/f;->l:Lcom/picsart/userProjects/internal/files/b;

    new-instance v0, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/f;->k:Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/f;->k:Lmyobfuscated/Cd0/V;

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v2, v2, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/files/f;->k:Lmyobfuscated/Cd0/V;

    invoke-virtual {v3}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Cd0/U;

    iget-object v3, v3, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/UserFilesToolbarView$setupFolderEdit$1;->this$0:Lcom/picsart/userProjects/internal/files/f;

    iget-object v4, v4, Lcom/picsart/userProjects/internal/files/f;->k:Lmyobfuscated/Cd0/V;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cd0/U;

    iget-boolean v4, v4, Lmyobfuscated/Cd0/U;->g:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/files/b;->e:Lcom/picsart/userProjects/internal/files/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/picsart/userProjects/internal/files/c;->d(Lcom/picsart/userProjects/api/launcher/createEditFolder/CreateEditFolderLauncher$Arguments$FolderData;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
