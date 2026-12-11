.class final Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;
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
    c = "com.picsart.userProjects.internal.projectsExporter.launcher.RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1"
    f = "RealProjectsExporterLauncher.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $params:Lmyobfuscated/Ee0/f;

.field final synthetic $progressDialog:Landroid/app/AlertDialog;

.field final synthetic $sourceSid:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Ee0/f;Ljava/lang/String;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Ee0/f;",
            "Ljava/lang/String;",
            "Landroid/app/AlertDialog;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$params:Lmyobfuscated/Ee0/f;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$sourceSid:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$progressDialog:Landroid/app/AlertDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$params:Lmyobfuscated/Ee0/f;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$sourceSid:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$progressDialog:Landroid/app/AlertDialog;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;-><init>(Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Ee0/f;Ljava/lang/String;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ce0/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->invoke(Lmyobfuscated/Ce0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ce0/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v4

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$params:Lmyobfuscated/Ee0/f;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$sourceSid:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Lmyobfuscated/Ce0/d;

    const-string v2, "getString(...)"

    const v7, 0x7f140ed6

    if-eqz p1, :cond_5

    iget-object p1, v6, Lmyobfuscated/Ee0/f;->b:Lmyobfuscated/Ee0/e;

    iget-object p1, p1, Lmyobfuscated/Ee0/e;->b:Lmyobfuscated/Ee0/d;

    instance-of v9, p1, Lmyobfuscated/Ee0/b;

    const-string v10, "getAbsolutePath(...)"

    if-eqz v9, :cond_4

    check-cast p1, Lmyobfuscated/Ee0/b;

    iget-object p1, p1, Lmyobfuscated/Ee0/b;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    move-object v11, p0

    :cond_2
    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_3
    check-cast v0, Lmyobfuscated/Ce0/d;

    iget-object p1, v0, Lmyobfuscated/Ce0/d;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/a;

    iget-object p1, p1, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lmyobfuscated/Ee0/f;->b:Lmyobfuscated/Ee0/e;

    iget-object p1, p1, Lmyobfuscated/Ee0/e;->b:Lmyobfuscated/Ee0/d;

    check-cast p1, Lmyobfuscated/Ee0/b;

    iget-object p1, p1, Lmyobfuscated/Ee0/b;->a:Ljava/lang/String;

    move-object v10, p0

    move-object v9, v8

    move-object v8, p1

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/Ee0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v11, v10

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_4
    move-object v11, p0

    check-cast v0, Lmyobfuscated/Ce0/d;

    iget-object p1, v0, Lmyobfuscated/Ce0/d;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/a;

    iget-object p1, p1, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    move-object v6, p1

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Ee0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v11, p0

    instance-of p1, v0, Lmyobfuscated/Ce0/c;

    if-eqz p1, :cond_7

    check-cast v0, Lmyobfuscated/Ce0/c;

    iget-object p1, v0, Lmyobfuscated/Ce0/c;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_6

    const v7, 0x7f140a68

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of p1, v0, Lmyobfuscated/Ce0/b;

    if-eqz p1, :cond_9

    goto :goto_0

    :goto_1
    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    iget-object p1, v11, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1;->$progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-object v3

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
