.class public final Lmyobfuscated/WY/f;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final g:Lmyobfuscated/vC/e;

.field public h:Landroid/view/ViewGroup;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/vC/e;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lmyobfuscated/WY/f;->g:Lmyobfuscated/vC/e;

    new-instance v5, Lmyobfuscated/WY/e;

    const/4 p2, 0x0

    invoke-direct {v5, p0, p2}, Lmyobfuscated/WY/e;-><init>(Lmyobfuscated/WY/f;I)V

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/genAi/ObjectRemovalOnboardingPresenter$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p1}, Lcom/picsart/studio/editor/tool/remove/genAi/ObjectRemovalOnboardingPresenter$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/genAi/ObjectRemovalOnboardingPresenter$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/genAi/ObjectRemovalOnboardingPresenter$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/WY/f;->i:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lcom/picsart/studio/editor/tool/remove/ui/g;)V
    .locals 3

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/ui/g;->l:Lmyobfuscated/bT/a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "should_show_onboarding_segmentation_popup"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p0, Lmyobfuscated/cT/a;

    invoke-virtual {p0, v0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a0cd0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmyobfuscated/WY/f;->h:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->v4()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/WY/f;->r(Lcom/picsart/studio/editor/tool/remove/ui/g;)V

    invoke-virtual {p0}, Lmyobfuscated/WY/f;->s()V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/picsart/studio/editor/tool/remove/ui/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WY/f;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/g;

    return-object v0
.end method

.method public final s()V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->w:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/g;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x3

    aget-object v4, v2, v3

    invoke-interface {v1, v0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/g;->w:Lmyobfuscated/Uk0/b;

    aget-object v2, v2, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/j;->d()Lmyobfuscated/UY/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/p;->c()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lmyobfuscated/WY/f;->q()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->J4()Lmyobfuscated/UY/j;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/UY/j;->d()Lmyobfuscated/UY/p;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/UY/p;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "lottie_path"

    const-string v5, "remove_tool/remove_segmentation.json"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "description"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "repeat_count"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmyobfuscated/WY/f;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "onboarding_lottie_fragment"

    invoke-virtual {v1, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lmyobfuscated/B10/b;

    invoke-direct {v1}, Lmyobfuscated/B10/b;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v3, Lmyobfuscated/WY/e;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lmyobfuscated/WY/e;-><init>(Lmyobfuscated/WY/f;I)V

    iput-object v3, v1, Lmyobfuscated/B10/b;->d0:Lmyobfuscated/WY/e;

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a0cd0

    invoke-virtual {v3, v0, v1, v4, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->k()V

    :cond_4
    return-void
.end method
