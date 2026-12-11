.class final synthetic Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$bind$6;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleNavigation(Lcom/picsart/createflow/dolphin3/presenter/action/NavigationAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    const-string v4, "handleNavigation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/sv/D0;

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment$bind$6;->invoke(Lmyobfuscated/sv/D0;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/sv/D0;)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->v0:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->w0:Ljava/lang/Object;

    instance-of v3, p1, Lmyobfuscated/sv/e0;

    if-eqz v3, :cond_0

    check-cast p1, Lmyobfuscated/sv/e0;

    iget-object v2, p1, Lmyobfuscated/sv/e0;->b:Lmyobfuscated/kw/L;

    iget p1, p1, Lmyobfuscated/sv/e0;->a:I

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->o:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/aw/d;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lmyobfuscated/aw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->w:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/aw/d;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lmyobfuscated/aw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v7, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    invoke-virtual {v1, p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->q4(ILmyobfuscated/kw/L;)V

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    invoke-direct {p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sv/i0;

    const-string v3, "source"

    const-string v4, "sessionId"

    if-eqz v1, :cond_1

    check-cast p1, Lmyobfuscated/sv/i0;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/a;

    iget v5, p1, Lmyobfuscated/sv/i0;->a:I

    iget v6, p1, Lmyobfuscated/sv/i0;->b:I

    iget p1, p1, Lmyobfuscated/sv/i0;->c:I

    invoke-virtual {v1, v5, v6, p1}, Lcom/picsart/createflow/a;->b(III)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->d:Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/a;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/createflow/a;->d(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    return-void

    :cond_1
    instance-of v1, p1, Lmyobfuscated/sv/j0;

    if-eqz v1, :cond_2

    check-cast p1, Lmyobfuscated/sv/j0;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/a;

    iget-object v5, p1, Lmyobfuscated/sv/j0;->a:Ljava/lang/String;

    iget v6, p1, Lmyobfuscated/sv/j0;->b:I

    iget p1, p1, Lmyobfuscated/sv/j0;->c:I

    invoke-virtual {v1, v6, p1, v5}, Lcom/picsart/createflow/a;->c(IILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->d:Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;

    iget-object v1, v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/a;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/createflow/a;->d(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V

    return-void

    :cond_2
    instance-of v1, p1, Lmyobfuscated/sv/h0;

    if-eqz v1, :cond_5

    check-cast p1, Lmyobfuscated/sv/h0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-ne v1, v3, :cond_4

    move v1, v4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    new-instance v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {v2}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    new-instance v3, Lmyobfuscated/Xh0/a;

    const/16 v5, 0x16

    invoke-direct {v3, v5, v0, p1}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iput v1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    iput v1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput-boolean v4, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "colorPicker"

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v1, p1, Lmyobfuscated/sv/p0;

    if-eqz v1, :cond_6

    check-cast p1, Lmyobfuscated/sv/p0;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/b;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->y0:Lmyobfuscated/a2/o;

    iget-object v3, p1, Lmyobfuscated/sv/p0;->b:Lcom/picsart/chooser/ChooserOpenConfig;

    iget-object p1, p1, Lmyobfuscated/sv/p0;->c:Lcom/picsart/chooser/ChooserAnalyticsData;

    check-cast v1, Lmyobfuscated/so/C;

    invoke-virtual {v1, v2, p1, v3, v0}, Lmyobfuscated/so/C;->b(Landroid/content/Context;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/chooser/ChooserOpenConfig;Lmyobfuscated/k/b;)V

    :cond_6
    :goto_1
    return-void
.end method
