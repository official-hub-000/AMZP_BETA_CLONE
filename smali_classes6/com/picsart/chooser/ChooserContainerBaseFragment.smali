.class public abstract Lcom/picsart/chooser/ChooserContainerBaseFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/so/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lmyobfuscated/so/J;",
        ">",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/so/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserContainerBaseFragment;",
        "Lmyobfuscated/so/J;",
        "VM",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/so/b;",
        "<init>",
        "()V",
        "_chooser_chooser-impl_compileReleaseKotlin"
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public h0:Lmyobfuscated/HV/a;

.field public i0:Lcom/picsart/chooser/ChooserOpenConfig;

.field public j0:Lmyobfuscated/Kr/d;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/ChooserContainerBaseFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/ChooserContainerBaseFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->f0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/chooser/ChooserContainerBaseFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/ChooserContainerBaseFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/ChooserContainerBaseFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/ChooserContainerBaseFragment;->g0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01de

    return v0
.end method

.method public final Q1()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->i0:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "chooserOpenConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract R1()Lmyobfuscated/so/J;
.end method

.method public final S1(ILcom/picsart/chooser/ChooserResultModel;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p2, v1}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    const/4 p2, 0x0

    invoke-virtual {p0, v1, p1, p2}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 v0, 0xf8

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p2, "action_comment"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->h0:Lmyobfuscated/HV/a;

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string v0, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserOpenConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->i0:Lcom/picsart/chooser/ChooserOpenConfig;

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->R1()Lmyobfuscated/so/J;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lmyobfuscated/so/J;->c:Lcom/picsart/chooser/ChooserOpenConfig;

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v0, v0, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v1, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "TAG_CHOOSER_FRAGMENT"

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/Kr/d;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Lmyobfuscated/Kr/d;

    goto :goto_0

    :cond_4
    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->j0:Lmyobfuscated/Kr/d;

    if-nez v0, :cond_8

    const-string v0, "ARG_ANALYTICS_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez p1, :cond_5

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_5
    iget-object v0, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->h0:Lmyobfuscated/HV/a;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    iput-boolean v0, p1, Lcom/picsart/chooser/ChooserAnalyticsData;->f:Z

    iget-object v0, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/g;

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    check-cast v0, Lmyobfuscated/so/i;

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/so/i;->a(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    const v2, 0x7f0a03f5

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p1, v1, v3}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    iput-object p1, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->j0:Lmyobfuscated/Kr/d;

    return-void

    :cond_7
    const-string p1, "session"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_8
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->j0:Lmyobfuscated/Kr/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Kr/d;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
