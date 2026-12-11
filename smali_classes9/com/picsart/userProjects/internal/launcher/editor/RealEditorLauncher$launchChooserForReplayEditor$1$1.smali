.class final Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;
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
    c = "com.picsart.userProjects.internal.launcher.editor.RealEditorLauncher$launchChooserForReplayEditor$1$1"
    f = "RealEditorLauncher.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $params:Lmyobfuscated/Qb0/k;

.field final synthetic $progressDialog:Landroid/app/AlertDialog;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/k;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/launcher/editor/c;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Qb0/k;",
            "Landroid/app/AlertDialog;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$params:Lmyobfuscated/Qb0/k;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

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

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$params:Lmyobfuscated/Qb0/k;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/k;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/launcher/editor/c;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$params:Lmyobfuscated/Qb0/k;

    iget-object v4, v4, Lmyobfuscated/Qb0/k;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$getProvidedReplayFile$2;

    invoke-direct {v2, v1, v4, v3}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$getProvidedReplayFile$2;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$params:Lmyobfuscated/Qb0/k;

    invoke-static {v1, v0, p1, v2}, Lcom/picsart/userProjects/internal/launcher/editor/c;->b(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/MM/c;Lmyobfuscated/Qb0/k;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Qb0/i;->a(Lmyobfuscated/Qd0/b;Landroid/app/AlertDialog;)V

    goto :goto_3

    :goto_2
    :try_start_2
    const-string v0, "USER_PROJECT_TAG"

    invoke-static {v0, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchChooserForReplayEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/Qb0/i;->a(Lmyobfuscated/Qd0/b;Landroid/app/AlertDialog;)V

    throw p1
.end method
