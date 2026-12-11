.class public final Lmyobfuscated/H80/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/H80/d;->a:I

    iput-object p1, p0, Lmyobfuscated/H80/d;->b:Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/H80/d;->a:I

    const/16 v2, 0x8

    const-string v3, ""

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/H80/d;->b:Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/picsart/subscription/components/buttons/a;->s4()Lmyobfuscated/d70/d;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/d70/d;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v4, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    move-object v7, v4

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    :cond_2
    invoke-static {v7, v3}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->I(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/subscription/components/buttons/a;->r4()Lmyobfuscated/d70/d;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lmyobfuscated/d70/d;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    iget-object v4, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    move-object v7, v4

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    :cond_6
    invoke-static {v7, v3}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->I(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :goto_4
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    :cond_7
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_8
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v8}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    :cond_9
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v8}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v1, :cond_c

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lmyobfuscated/d70/b;->a:Ljava/lang/Boolean;

    goto :goto_5

    :cond_b
    move-object v2, v7

    :goto_5
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_c
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    :cond_d
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_f

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz v2, :cond_e

    iget-object v7, v2, Lmyobfuscated/d70/b;->a:Ljava/lang/Boolean;

    :cond_e
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    :cond_f
    :goto_6
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->A(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/rb/a;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    :cond_11
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    goto :goto_7

    :cond_12
    move-object v1, v7

    :goto_7
    if-eqz v1, :cond_13

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    :cond_13
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/picsart/subscription/components/buttons/a;->u4()V

    :cond_14
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    new-instance v2, Lmyobfuscated/H80/a;

    invoke-direct {v2, v6, v8}, Lmyobfuscated/H80/a;-><init>(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_15
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lmyobfuscated/d70/b;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :cond_16
    if-eqz v8, :cond_1a

    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_17
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lmyobfuscated/d70/b;->b:Lmyobfuscated/d70/c;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lmyobfuscated/d70/c;->a:Lmyobfuscated/d70/a;

    if-eqz v1, :cond_18

    iget-object v7, v1, Lmyobfuscated/d70/a;->a:Ljava/lang/String;

    :cond_18
    if-nez v7, :cond_19

    goto :goto_8

    :cond_19
    move-object v3, v7

    :goto_8
    invoke-static {v6, v3}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->E(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lmyobfuscated/d70/b;->c:Lmyobfuscated/d70/c;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lmyobfuscated/d70/c;->a:Lmyobfuscated/d70/a;

    if-eqz v1, :cond_1b

    iget-object v7, v1, Lmyobfuscated/d70/a;->a:Ljava/lang/String;

    :cond_1b
    if-nez v7, :cond_1c

    goto :goto_9

    :cond_1c
    move-object v3, v7

    :goto_9
    invoke-static {v6, v3}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->E(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    :goto_a
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    :goto_b
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->A(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/rb/a;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    :cond_23
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    move-object v7, v1

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    :cond_24
    if-eqz v7, :cond_25

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v7, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    :cond_25
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/picsart/subscription/components/buttons/a;->t4()V

    :cond_26
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    new-instance v2, Lmyobfuscated/H80/a;

    invoke-direct {v2, v6, v4}, Lmyobfuscated/H80/a;-><init>(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_27
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/picsart/subscription/components/buttons/a;->v:Lmyobfuscated/d70/b;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lmyobfuscated/d70/b;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_c

    :cond_28
    move v1, v8

    :goto_c
    if-eqz v1, :cond_2b

    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v4}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    :cond_29
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_2a
    invoke-virtual {v6, v4}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->H(Z)V

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->z(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)V

    goto :goto_e

    :cond_2b
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v8}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    :cond_2c
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_2d
    invoke-virtual {v6, v8}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->H(Z)V

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->y(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)V

    goto :goto_e

    :cond_2e
    :goto_d
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v1, :cond_2f

    iget-object v3, v1, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_2f
    :goto_e
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_30

    goto/16 :goto_1b

    :cond_30
    iget-object v9, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->z:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v10

    if-eqz v10, :cond_31

    iget-object v10, v10, Lcom/picsart/subscription/components/buttons/a;->y:Ljava/lang/String;

    goto :goto_f

    :cond_31
    move-object v10, v7

    :goto_f
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/H80/i;

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Lmyobfuscated/H80/i;->A()V

    :cond_32
    iget-object v9, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/H80/i;

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Lmyobfuscated/H80/i;->z()V

    :cond_33
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-virtual {v9, v1}, Lcom/picsart/subscription/components/buttons/a;->z4(Ljava/lang/String;)V

    :cond_34
    iget-object v9, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->A:Ljava/util/List;

    if-eqz v9, :cond_38

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmyobfuscated/T60/n;

    iget-object v11, v11, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v11, :cond_36

    iget-object v11, v11, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_10

    :cond_36
    move-object v11, v7

    :goto_10
    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    goto :goto_11

    :cond_37
    move-object v10, v7

    :goto_11
    check-cast v10, Lmyobfuscated/T60/n;

    goto :goto_12

    :cond_38
    move-object v10, v7

    :goto_12
    iget-object v9, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->y:Lmyobfuscated/Qk0/c;

    if-eqz v9, :cond_3a

    if-eqz v10, :cond_39

    iget-object v11, v10, Lmyobfuscated/T60/n;->n:Lmyobfuscated/T60/a;

    goto :goto_13

    :cond_39
    move-object v11, v7

    :goto_13
    invoke-interface {v9, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v9, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->x:Lmyobfuscated/Qk0/c;

    if-eqz v9, :cond_3b

    invoke-interface {v9, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    iget-object v1, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->w:Lmyobfuscated/Qk0/a;

    if-nez v1, :cond_3c

    goto/16 :goto_1b

    :cond_3c
    if-eqz v10, :cond_3d

    iget-object v1, v10, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lmyobfuscated/O90/a;->o:Ljava/lang/String;

    goto :goto_14

    :cond_3d
    move-object v1, v7

    :goto_14
    iget-object v9, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v9, :cond_47

    iget-object v9, v9, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v9, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_46

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3e

    goto :goto_1a

    :cond_3e
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Lmyobfuscated/T60/p;->f:Lmyobfuscated/T60/h;

    goto :goto_15

    :cond_3f
    move-object v1, v7

    :goto_15
    if-eqz v1, :cond_40

    iget-object v2, v1, Lmyobfuscated/T60/h;->b:Lcom/picsart/subscription/components/buttons/data/ButtonStyle;

    goto :goto_16

    :cond_40
    move-object v2, v7

    :goto_16
    if-nez v2, :cond_41

    const/4 v2, -0x1

    goto :goto_17

    :cond_41
    sget-object v10, Lmyobfuscated/H80/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v10, v2

    :goto_17
    if-eq v2, v4, :cond_43

    const/4 v4, 0x2

    if-eq v2, v4, :cond_42

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_18

    :cond_42
    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_18

    :cond_43
    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_18
    invoke-virtual {v9, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-eqz v1, :cond_44

    iget-object v7, v1, Lmyobfuscated/T60/h;->a:Ljava/lang/String;

    :cond_44
    if-nez v7, :cond_45

    goto :goto_19

    :cond_45
    move-object v3, v7

    :goto_19
    sget-object v1, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    invoke-static {v3, v1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/c;

    invoke-virtual {v9, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance v1, Lmyobfuscated/Fn/i;

    const/4 v2, 0x7

    invoke-direct {v1, v6, v2}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1b

    :cond_46
    :goto_1a
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_47
    :goto_1b
    return-object v5

    :pswitch_4
    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_48

    goto/16 :goto_23

    :cond_48
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, Lcom/picsart/subscription/components/buttons/a;->p:Lmyobfuscated/gl0/t;

    if-eqz v1, :cond_49

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/O90/a;

    goto :goto_1c

    :cond_49
    move-object v1, v7

    :goto_1c
    iget-object v2, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->D:Lkotlin/jvm/internal/FunctionReferenceImpl;

    if-eqz v2, :cond_50

    new-instance v10, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    iget-object v4, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-eqz v1, :cond_4a

    iget-object v4, v1, Lmyobfuscated/O90/a;->k:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    move-object v13, v4

    goto :goto_1d

    :cond_4a
    move-object v13, v7

    :goto_1d
    if-eqz v1, :cond_4c

    iget-object v4, v1, Lmyobfuscated/O90/a;->g:Lmyobfuscated/O90/b;

    if-eqz v4, :cond_4c

    iget-object v4, v4, Lmyobfuscated/O90/b;->c:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    if-nez v4, :cond_4b

    goto :goto_1f

    :cond_4b
    :goto_1e
    move-object v14, v4

    goto :goto_20

    :cond_4c
    :goto_1f
    sget-object v4, Lcom/picsart/subscription/subspacakages/data/CtaAction;->NATIVE:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    goto :goto_1e

    :goto_20
    if-eqz v1, :cond_4d

    iget-object v4, v1, Lmyobfuscated/O90/a;->l:Lcom/picsart/subscription/config/PlanReplacementMode;

    move-object/from16 v16, v4

    goto :goto_21

    :cond_4d
    move-object/from16 v16, v7

    :goto_21
    if-eqz v1, :cond_4e

    iget-object v7, v1, Lmyobfuscated/O90/a;->b:Ljava/lang/String;

    :cond_4e
    if-nez v7, :cond_4f

    move-object/from16 v17, v3

    goto :goto_22

    :cond_4f
    move-object/from16 v17, v7

    :goto_22
    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;-><init>(Ljava/lang/String;ILcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Lcom/picsart/subscription/subspacakages/data/CtaAction;ZLcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;)V

    invoke-interface {v2, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    invoke-static {v6}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->B(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;)Lcom/picsart/subscription/components/buttons/a;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/picsart/subscription/components/buttons/a;->y4()V

    :cond_51
    :goto_23
    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/O90/a;

    invoke-static {v6, v1}, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->D(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;Lmyobfuscated/O90/a;)V

    iget-object v3, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->G:Lmyobfuscated/Sg0/d;

    if-eqz v3, :cond_52

    invoke-virtual {v3, v1}, Lmyobfuscated/Sg0/d;->q(Lmyobfuscated/O90/a;)V

    :cond_52
    iget-object v3, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v3, :cond_53

    iget-object v3, v3, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    new-instance v9, Lmyobfuscated/H80/c;

    invoke-direct {v9, v6, v1, v8}, Lmyobfuscated/H80/c;-><init>(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;Lmyobfuscated/O90/a;I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_53
    iget-object v3, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v3, :cond_54

    iget-object v3, v3, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    new-instance v9, Lmyobfuscated/H80/c;

    invoke-direct {v9, v6, v1, v4}, Lmyobfuscated/H80/c;-><init>(Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;Lmyobfuscated/O90/a;I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_54
    iget-object v3, v6, Lcom/picsart/subscription/optimushalf/radiobuttons/OptimusHalfRadioButtonComponent;->v:Lmyobfuscated/K70/l;

    if-eqz v3, :cond_58

    iget-object v3, v3, Lmyobfuscated/K70/l;->h:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v1, :cond_55

    iget-object v7, v1, Lmyobfuscated/O90/a;->h:Ljava/lang/String;

    :cond_55
    if-eqz v7, :cond_57

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_24

    :cond_56
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_25

    :cond_57
    :goto_24
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_58
    :goto_25
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
