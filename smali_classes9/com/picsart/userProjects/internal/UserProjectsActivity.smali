.class public final Lcom/picsart/userProjects/internal/UserProjectsActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/UserProjectsActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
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


# instance fields
.field public final c:Lmyobfuscated/e2/h0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    new-instance v0, Lcom/picsart/userProjects/internal/UserProjectsActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/picsart/userProjects/internal/UserProjectsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Lmyobfuscated/e2/h0;

    const-class v2, Lmyobfuscated/qc0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    new-instance v3, Lcom/picsart/userProjects/internal/UserProjectsActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/picsart/userProjects/internal/UserProjectsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/picsart/userProjects/internal/UserProjectsActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/picsart/userProjects/internal/UserProjectsActivity$special$$inlined$viewModels$default$3;-><init>(Lmyobfuscated/Qk0/a;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Lmyobfuscated/e2/h0;-><init>(Lmyobfuscated/Rk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    iput-object v1, p0, Lcom/picsart/userProjects/internal/UserProjectsActivity;->c:Lmyobfuscated/e2/h0;

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a04ae

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroidx/navigation/fragment/NavHostFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/UserProjectsActivity;->c:Lmyobfuscated/e2/h0;

    invoke-virtual {v1}, Lmyobfuscated/e2/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qc0/a;

    iget-object v3, v1, Lmyobfuscated/qc0/a;->d:Ljava/util/LinkedHashMap;

    iget-boolean v4, v1, Lmyobfuscated/qc0/a;->b:Z

    if-nez v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    new-instance v2, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    iget-boolean v1, v1, Lmyobfuscated/qc0/a;->b:Z

    invoke-direct {v2, v3, v1}, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;-><init>(Ljava/util/Map;Z)V

    :cond_2
    const-string v1, "result_key"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_3
    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d05db

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const v0, 0x7f0a04ae

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object v0

    const v1, 0x7f11000a

    invoke-virtual {v0, v1}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "key_args"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const v2, 0x7f0a146d

    if-eqz v1, :cond_0

    const-string v3, "start_destination_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    invoke-virtual {v0, v2}, Lmyobfuscated/v3/m;->n(I)V

    invoke-virtual {p1, v0, v1}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    return-void
.end method
