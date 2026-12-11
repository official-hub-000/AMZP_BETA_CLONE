.class final Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;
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
    c = "com.picsart.userProjects.internal.launcher.editor.RealEditorLauncher$launchPhotoEditor$1$1"
    f = "RealEditorLauncher.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $params:Lmyobfuscated/Qb0/g;

.field final synthetic $progressDialog:Landroid/app/AlertDialog;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/launcher/editor/c;",
            "Landroid/app/AlertDialog;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Qb0/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$params:Lmyobfuscated/Qb0/g;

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

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$params:Lmyobfuscated/Qb0/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;-><init>(Lcom/picsart/userProjects/internal/launcher/editor/c;Landroid/app/AlertDialog;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ce0/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->invoke(Lmyobfuscated/Ce0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ce0/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->label:I

    if-nez v1, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lmyobfuscated/Qb0/i;->a(Lmyobfuscated/Qd0/b;Landroid/app/AlertDialog;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->this$0:Lcom/picsart/userProjects/internal/launcher/editor/c;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/editor/RealEditorLauncher$launchPhotoEditor$1$1;->$params:Lmyobfuscated/Qb0/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v3, v0, Lmyobfuscated/Ce0/d;

    if-eqz v3, :cond_4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast v0, Lmyobfuscated/Ce0/d;

    iget-object p1, v0, Lmyobfuscated/Ce0/d;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/a;

    iget-object p1, p1, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "path"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "media-type"

    const-string v0, "photo"

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v2, Lmyobfuscated/Qb0/g;->b:Lmyobfuscated/Qb0/f;

    iget-object v0, p1, Lmyobfuscated/Qb0/f;->b:Ljava/lang/String;

    const-string v4, "source_sid"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "analytic-origin"

    iget-object v4, p1, Lmyobfuscated/Qb0/f;->c:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lmyobfuscated/Qb0/f;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    iget-object p1, v2, Lmyobfuscated/Qb0/g;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-boolean v0, v2, Lmyobfuscated/Qb0/g;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const-string v0, "intent.extra.IS_FREE_TO_EDIT"

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "intent.extra.FTE_PARENT_ID"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAsFreeToEdit(Ljava/lang/String;)Z

    iget-object p1, v2, Lmyobfuscated/Qb0/g;->e:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->merge(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z

    :cond_2
    const-string p1, "resource_source_container"

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lmyobfuscated/Ce0/c;

    if-eqz v2, :cond_5

    const v0, 0x7f140ed6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of p1, v0, Lmyobfuscated/Ce0/b;

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
