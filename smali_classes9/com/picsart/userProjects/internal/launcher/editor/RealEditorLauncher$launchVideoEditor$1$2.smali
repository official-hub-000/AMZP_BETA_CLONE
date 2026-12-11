.class final Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/Ce0/e;",
        "Lmyobfuscated/Ce0/a;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.launcher.editor.RealEditorLauncher$launchVideoEditor$1$2"
    f = "RealEditorLauncher.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $progressDialog:Landroid/app/AlertDialog;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/launcher/editor/c;",
            "Landroid/app/AlertDialog;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->$progressDialog:Landroid/app/AlertDialog;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->$progressDialog:Landroid/app/AlertDialog;

    invoke-direct {p2, v0, v1, p3}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p2, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->L$0:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p2, p1}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->$progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lmyobfuscated/Qb0/i;->a(Lmyobfuscated/Qd0/b;Landroid/app/AlertDialog;)V

    new-instance p1, Lmyobfuscated/Ce0/c;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lmyobfuscated/Ce0/c;-><init>(Ljava/lang/Exception;)V

    iput-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$2;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
