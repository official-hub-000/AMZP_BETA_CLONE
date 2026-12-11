.class public final Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "Arguments",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d053f

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "ProjectCommentingActivity.ARGS_KEY"

    if-lt v0, v1, :cond_0

    const-class v0, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments;

    :goto_0
    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a04ae

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object v1

    const v2, 0x7f110010

    invoke-virtual {v1, v2}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v1

    instance-of v2, p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const v2, 0x7f0a0671

    invoke-virtual {v1, v2}, Lmyobfuscated/v3/m;->n(I)V

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$CommentModeArguments;->a:Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v5, "ProjectViewArgs.ARGS_KEY"

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v4, [Lkotlin/Pair;

    aput-object v2, p1, v3

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    return-void

    :cond_2
    instance-of v2, p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$ViewModeArguments;

    if-eqz v2, :cond_3

    const v2, 0x7f0a1053

    invoke-virtual {v1, v2}, Lmyobfuscated/v3/m;->n(I)V

    check-cast p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$ViewModeArguments;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/cloudProject/commenting/SharedWithMeItemActivity$Arguments$ViewModeArguments;->a:Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v5, "SharedProjectViewFragment.Arguments.RESULT_ARGS_KEY"

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v4, [Lkotlin/Pair;

    aput-object v2, p1, v3

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
