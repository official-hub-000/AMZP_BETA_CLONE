.class public final synthetic Lmyobfuscated/U5/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/U5/a;->a:I

    iput-object p1, p0, Lmyobfuscated/U5/a;->b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/U5/a;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/U5/a;->b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->v2()Lmyobfuscated/X6/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/X6/g;->f:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->B2()V

    :cond_0
    return-object v5

    :pswitch_2
    iget-object v0, v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Z0:Lcom/picsart/effect/settings/b;

    sget-object v1, Lcom/picsart/effect/core/EffectType;->HD_PORTRAIT:Lcom/picsart/effect/core/EffectType;

    invoke-static {v0, v1}, Lcom/picsart/effect/settings/b;->u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    return-object v5

    :pswitch_3
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->P1()V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->n2()V

    :goto_0
    return-object v5

    :pswitch_4
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->W0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iget-object v4, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    :cond_3
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-virtual {v0, v4}, Lcom/beautify/studio/impl/autoComponent/a;->x(Ljava/lang/String;)V

    return-object v5

    :pswitch_6
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/auto/c;->s:Lmyobfuscated/b6/z;

    return-object v0

    :pswitch_7
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->B2()V

    :cond_5
    return-object v5

    :pswitch_8
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->I0:Lmyobfuscated/Ck0/g;

    sget v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v4, Lmyobfuscated/V5/e;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/auto/b;->J4()Lcom/beautify/studio/impl/auto/BeautifyAuto;

    move-result-object v2

    iget v2, v2, Lcom/beautify/studio/impl/auto/BeautifyAuto;->a:I

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/T7/i;

    iget-boolean v3, v3, Lmyobfuscated/T7/i;->b:Z

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/i;

    iget-boolean v0, v0, Lmyobfuscated/T7/i;->d:Z

    invoke-direct {v4, v2, v1, v3, v0}, Lmyobfuscated/V5/e;-><init>(ILandroid/graphics/Bitmap;ZZ)V

    :cond_6
    return-object v4

    :pswitch_a
    iget-object v0, v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->K0:Lmyobfuscated/vC/e;

    const-class v5, Lcom/beautify/studio/impl/bgblur/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    iget-object v6, v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->J0:Lcom/picsart/effect/core/TargetType;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v2

    invoke-static {v0, v5, v4, v3, v1}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/bgblur/a;

    return-object v0

    :pswitch_b
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_1

    :cond_7
    move-object v0, v4

    :goto_1
    instance-of v1, v0, Lmyobfuscated/T7/i;

    if-eqz v1, :cond_8

    check-cast v0, Lmyobfuscated/T7/i;

    goto :goto_2

    :cond_8
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_9

    new-instance v0, Lmyobfuscated/T7/i;

    new-instance v1, Lmyobfuscated/T7/m;

    invoke-direct {v1, v4, v4, v4}, Lmyobfuscated/T7/m;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v0, v1, v3, v3, v2}, Lmyobfuscated/T7/i;-><init>(Lmyobfuscated/T7/m;ZZZ)V

    :cond_9
    return-object v0

    :pswitch_c
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0159

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a011d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_a

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a01f4

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v6, :cond_a

    const v1, 0x7f0a0682

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_a

    const v1, 0x7f0a0689

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v8, :cond_a

    const v1, 0x7f0a0d0c

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz v9, :cond_a

    const v1, 0x7f0a0d0d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v2, :cond_a

    const v1, 0x7f0a0d0e

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;

    if-eqz v10, :cond_a

    const v1, 0x7f0a134b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v11, :cond_a

    new-instance v3, Lmyobfuscated/X6/g;

    move-object v5, v4

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/X6/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/OverlayDrawerView;Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    return-object v3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_d
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v1, v4

    :goto_3
    const-string v2, "auto_tool_json_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "saveButtonParameters"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    :cond_c
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
