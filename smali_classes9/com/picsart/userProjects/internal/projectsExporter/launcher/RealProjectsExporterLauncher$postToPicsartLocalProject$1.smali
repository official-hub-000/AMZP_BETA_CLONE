.class final Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;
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
    c = "com.picsart.userProjects.internal.projectsExporter.launcher.RealProjectsExporterLauncher$postToPicsartLocalProject$1"
    f = "RealProjectsExporterLauncher.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileItem:Lcom/picsart/userProjects/api/files/FileItem$Project;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $sourceSid:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/picsart/userProjects/api/files/FileItem$Project;",
            "Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$fileItem:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$source:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$sourceSid:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$fileItem:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$source:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$sourceSid:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$5:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v7, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v5

    move-object v5, v4

    :goto_0
    move-object v4, v7

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$fileItem:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    move-object p1, v3

    :cond_4
    if-eqz p1, :cond_9

    iget-object v7, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->this$0:Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$fileItem:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$source:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->$sourceSid:Ljava/lang/String;

    iget-object v9, v7, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->c:Lmyobfuscated/Ee0/i;

    iget-object v9, v9, Lmyobfuscated/Ee0/i;->c:Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;

    iget-object v10, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    if-eqz v10, :cond_8

    iput-object v7, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->I$0:I

    iput v4, p0, Lcom/picsart/userProjects/internal/projectsExporter/launcher/RealProjectsExporterLauncher$postToPicsartLocalProject$1;->label:I

    invoke-virtual {v9, v10, p0}, Lcom/picsart/userProjects/internal/projectsExporter/localProject/a;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v4

    goto :goto_0

    :goto_2
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v7, p1, Lmyobfuscated/MM/b;

    if-eqz v7, :cond_6

    new-instance v7, Lmyobfuscated/Ee0/f;

    new-instance v0, Lmyobfuscated/Ee0/e;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ce0/a;

    iget-object v9, p1, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/Ee0/b;

    iget-object v12, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    invoke-direct {v11, v12}, Lmyobfuscated/Ee0/b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v9, v11, v2, v3}, Lmyobfuscated/Ee0/e;-><init>(Ljava/lang/String;Lmyobfuscated/Ee0/d;ZLjava/lang/String;)V

    invoke-direct {v7, v0, v1}, Lmyobfuscated/Ee0/f;-><init>(Lmyobfuscated/Ee0/e;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ce0/a;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v10, v6, Lcom/picsart/userProjects/api/files/FileItem$Project;->H:Ljava/lang/String;

    move-object v6, p1

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/userProjects/internal/projectsExporter/launcher/a;->c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Ee0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    const p1, 0x7f140ed6

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
