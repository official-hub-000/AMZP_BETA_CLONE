.class final Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;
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
    c = "com.picsart.userProjects.internal.launcher.commenting.RealProjectCommentingLauncher$launch$1$1"
    f = "RealProjectCommentingLauncher.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

.field final synthetic $destination:Lmyobfuscated/Xd0/c;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $isOwnedItem:Z

.field final synthetic $progressDialog:Landroid/app/AlertDialog;

.field final synthetic $project:Lcom/picsart/userProjects/api/files/FileItem$Project;

.field final synthetic $projectId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Td0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Td0/b;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project;Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/c;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZLandroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Td0/b;",
            "Ljava/lang/String;",
            "Lcom/picsart/userProjects/api/files/FileItem$Project;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/Xd0/c;",
            "Lcom/picsart/userProjects/api/analytics/AnalyticParams;",
            "Z",
            "Landroid/app/AlertDialog;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->this$0:Lmyobfuscated/Td0/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$projectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$project:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$destination:Lmyobfuscated/Xd0/c;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iput-boolean p7, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$isOwnedItem:Z

    iput-object p8, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$progressDialog:Landroid/app/AlertDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->this$0:Lmyobfuscated/Td0/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$projectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$project:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$destination:Lmyobfuscated/Xd0/c;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-boolean v7, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$isOwnedItem:Z

    iget-object v8, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$progressDialog:Landroid/app/AlertDialog;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;-><init>(Lmyobfuscated/Td0/b;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project;Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/c;Lcom/picsart/userProjects/api/analytics/AnalyticParams;ZLandroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->this$0:Lmyobfuscated/Td0/b;

    iget-object p1, p1, Lmyobfuscated/Td0/b;->a:Lmyobfuscated/uc0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$projectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$project:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v4, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->K:Z

    iget-object v3, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    iput v2, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;

    invoke-virtual {p1, v1, v4, v3, p0}, Lcom/picsart/userProjects/internal/cloudProject/commenting/a;->c(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->this$0:Lmyobfuscated/Td0/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$destination:Lmyobfuscated/Xd0/c;

    new-instance v4, Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$analyticParams:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v6, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$destination:Lmyobfuscated/Xd0/c;

    invoke-virtual {p1}, Lmyobfuscated/Xd0/c;->a()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$isOwnedItem:Z

    iget-object v11, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$project:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-direct/range {v4 .. v11}, Lcom/picsart/userProjects/api/project/ProjectViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/userProjects/api/files/FileItem$Project;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v3, Lmyobfuscated/Xd0/a;

    if-eqz p1, :cond_3

    invoke-static {v1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ProjectViewArgs.ARGS_KEY"

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v2, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x4

    const v2, 0x7f0a0cdd

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/PV/c;->P(Landroidx/navigation/d;ILandroid/os/Bundle;I)V

    goto :goto_2

    :cond_3
    instance-of p1, v3, Lmyobfuscated/Xd0/b;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_7

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;

    invoke-direct {v1, v4}, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;-><init>(Lcom/picsart/userProjects/api/project/ProjectViewArgs;)V

    const-string v2, "ProjectCommentingActivity.ARGS_KEY"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$fragment:Landroidx/fragment/app/Fragment;

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->this$0:Lmyobfuscated/Td0/b;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/launcher/commenting/RealProjectCommentingLauncher$launch$1$1;->$progressDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Qb0/i;->a(Lmyobfuscated/Qd0/b;Landroid/app/AlertDialog;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
