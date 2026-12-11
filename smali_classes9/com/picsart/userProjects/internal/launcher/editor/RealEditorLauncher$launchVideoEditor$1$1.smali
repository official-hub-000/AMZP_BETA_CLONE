.class final Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/Ce0/e;",
        "Lmyobfuscated/Ce0/a;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Ce0/e;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.launcher.editor.RealEditorLauncher$launchVideoEditor$1$1"
    f = "RealEditorLauncher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $params:Lmyobfuscated/Qb0/m;

.field final synthetic $progressDialog:Landroid/app/AlertDialog;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/launcher/editor/c;",
            "Landroid/app/AlertDialog;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Qb0/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$params:Lmyobfuscated/Qb0/m;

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

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$params:Lmyobfuscated/Qb0/m;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/m;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ce0/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->invoke(Lmyobfuscated/Ce0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ce0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ce0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ce0/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lmyobfuscated/Qb0/i;->a(Lmyobfuscated/Qd0/b;Landroid/app/AlertDialog;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchVideoEditor$1$1;->$params:Lmyobfuscated/Qb0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lmyobfuscated/Ce0/d;

    if-eqz v3, :cond_1

    new-instance p1, Lmyobfuscated/FE/a;

    const/4 v3, 0x1

    const-string v4, "picsart://editor"

    invoke-direct {p1, v4, v3}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    sget-object v3, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "chooser-media-type"

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    check-cast v0, Lmyobfuscated/Ce0/d;

    iget-object v0, v0, Lmyobfuscated/Ce0/d;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ce0/a;

    iget-object v0, v0, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "video_url"

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    iget-object v0, v2, Lmyobfuscated/Qb0/m;->b:Lmyobfuscated/Qb0/f;

    iget-object v2, v0, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    const-string v3, "analytic-source"

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v2, "analytic-origin"

    iget-object v3, v0, Lmyobfuscated/Qb0/f;->c:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v2, "source-sid"

    iget-object v0, v0, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lmyobfuscated/Ce0/c;

    if-eqz v2, :cond_2

    const v0, 0x7f140ed6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p1, v0, Lmyobfuscated/Ce0/b;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
