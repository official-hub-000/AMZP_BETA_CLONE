.class public final Lmyobfuscated/WY/c;
.super Lcom/picsart/effect/common/lifecycle/b;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final g:Lmyobfuscated/vC/e;

.field public h:Landroid/view/ViewGroup;

.field public i:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

.field public j:Lcom/ds/picsart/view/text/PicsartTextView;

.field public k:Lcom/ds/picsart/view/text/PicsartTextView;

.field public l:Ljava/lang/String;

.field public final m:Lmyobfuscated/WY/f;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/vC/e;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/lifecycle/b;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lmyobfuscated/WY/c;->g:Lmyobfuscated/vC/e;

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/WY/c;->l:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/WY/f;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/WY/f;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/vC/e;)V

    iput-object v0, p0, Lmyobfuscated/WY/c;->m:Lmyobfuscated/WY/f;

    new-instance v6, Lmyobfuscated/VX/s;

    const/16 p2, 0x8

    invoke-direct {v6, p0, p2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/genAi/ObjectRemovalBottomPanelComponent$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p1}, Lcom/picsart/studio/editor/tool/remove/genAi/ObjectRemovalBottomPanelComponent$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/genAi/ObjectRemovalBottomPanelComponent$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/remove/genAi/ObjectRemovalBottomPanelComponent$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/WY/c;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WY/c;->m:Lmyobfuscated/WY/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a0c67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmyobfuscated/WY/c;->h:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0a12ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    iput-object v0, p0, Lmyobfuscated/WY/c;->i:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/SX/l;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/UY/h;->e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v3, :cond_3

    const-string v4, "toggle_enabling_state_key"

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->k1(Z)V

    iget-object v2, p0, Lmyobfuscated/WY/c;->i:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_4
    iget-boolean v2, p0, Lcom/picsart/effect/common/lifecycle/b;->d:Z

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->y0(ZZ)V

    :cond_5
    const v0, 0x7f0a0c33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lmyobfuscated/WY/c;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_6

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    :cond_6
    iget-object v0, p0, Lmyobfuscated/WY/c;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_7

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/UY/h;->a()Lmyobfuscated/UY/b;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/UY/b;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, v2

    :goto_1
    const-string v3, ""

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v4

    invoke-virtual {v4, v0, v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lmyobfuscated/WY/c;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->E4()Lmyobfuscated/UY/i;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->g()Lmyobfuscated/UY/h;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/UY/h;->a()Lmyobfuscated/UY/b;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/UY/b;->a()Ljava/lang/String;

    move-result-object v2

    :cond_b
    if-nez v2, :cond_c

    move-object v2, v3

    :cond_c
    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/editor/tool/remove/ui/g;->L3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0a0592

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p1, p0, Lmyobfuscated/WY/c;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_d

    sget-object v2, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    :cond_d
    iget-object p1, p0, Lmyobfuscated/WY/c;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_e

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    :cond_e
    iget-object p1, p0, Lmyobfuscated/WY/c;->k:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object p1, p0, Lmyobfuscated/WY/c;->h:Landroid/view/ViewGroup;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->P4()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/WY/c;->i:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v1, :cond_1

    const-string v2, "toggle_enabling_state_key"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v1, :cond_2

    const-string v2, "toggle_enabling_changed_state_key"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->k1(Z)V

    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->m1(Z)V

    return-void
.end method

.method public final r()Lcom/picsart/studio/editor/tool/remove/ui/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WY/c;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/g;

    return-object v0
.end method

.method public final s()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/WY/c;->r()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->P4()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "toggle_enabling_state_key"

    invoke-virtual {p0, v0}, Lcom/picsart/effect/common/lifecycle/b;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
