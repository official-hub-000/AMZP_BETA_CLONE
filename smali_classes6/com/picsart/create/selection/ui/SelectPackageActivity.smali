.class public Lcom/picsart/create/selection/ui/SelectPackageActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Lmyobfuscated/Lu/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDecorFitsSystemWindows()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final handleBackNavigation()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/create/selection/ui/SelectPackageActivity;->c:Lmyobfuscated/Lu/n;

    invoke-virtual {v0}, Lmyobfuscated/Lu/n;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0}, Lmyobfuscated/b6/k;->F(Lcom/picsart/studio/base/BaseActivity;)V

    iget-object v0, p0, Lcom/picsart/create/selection/ui/SelectPackageActivity;->c:Lmyobfuscated/Lu/n;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Lu/n;->Y0(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v1

    const-string v2, "ANALYTICS_CUSTOM_SESSION_ID"

    iget-object v1, v1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "package-item"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x106000b

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :goto_0
    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "is_for_result"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    :cond_1
    const p1, 0x7f0d0055

    invoke-virtual {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-static {v0}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p1

    const-string v1, "source"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    const-string v2, "origin"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v5, "selection.fragment"

    invoke-virtual {v4, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const v6, 0x7f0a0ffb

    if-nez v4, :cond_4

    new-instance v4, Lmyobfuscated/Lu/n;

    invoke-direct {v4}, Lmyobfuscated/Lu/n;-><init>()V

    iput-object v4, p0, Lcom/picsart/create/selection/ui/SelectPackageActivity;->c:Lmyobfuscated/Lu/n;

    new-instance v4, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source_param_for_search"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/create/selection/ui/SelectPackageActivity;->c:Lmyobfuscated/Lu/n;

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object p1, p0, Lcom/picsart/create/selection/ui/SelectPackageActivity;->c:Lmyobfuscated/Lu/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v6, p1, v5, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->j()V

    goto :goto_3

    :cond_4
    check-cast v4, Lmyobfuscated/Lu/n;

    iput-object v4, p0, Lcom/picsart/create/selection/ui/SelectPackageActivity;->c:Lmyobfuscated/Lu/n;

    :goto_3
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance v0, Lmyobfuscated/G1/g;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/G1/g;-><init>(I)V

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->onDestroy()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->isEditorDrawing:Z

    return-void
.end method
