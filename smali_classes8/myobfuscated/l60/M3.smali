.class public final Lmyobfuscated/l60/M3;
.super Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/l60/M3;",
        "Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic y0:I


# instance fields
.field public x0:Lmyobfuscated/CO/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02b5

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a01fe

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0a04ae

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0a04d5

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a119a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a12fa

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    if-eqz v6, :cond_0

    const p2, 0x7f0a12fb

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    if-eqz v7, :cond_0

    new-instance v1, Lmyobfuscated/CO/n;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0xe

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/CO/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;I)V

    iput-object v1, p0, Lmyobfuscated/l60/M3;->x0:Lmyobfuscated/CO/n;

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->R1()Lcom/picsart/subscription/H;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/H;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/l60/K3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/l60/K3;-><init>(Lmyobfuscated/l60/M3;I)V

    new-instance v1, Lmyobfuscated/ia0/G;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->p0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/u0;

    iget-object p1, p1, Lcom/picsart/subscription/u0;->l:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/l60/K3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/l60/K3;-><init>(Lmyobfuscated/l60/M3;I)V

    new-instance v0, Lmyobfuscated/ia0/G;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final U1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_0

    sget v1, Lmyobfuscated/l60/P0;->D0:I

    invoke-static {v0}, Lmyobfuscated/l60/p;->q(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lmyobfuscated/l60/P0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->V1(Lmyobfuscated/l60/P0;)V

    :cond_0
    return-void
.end method

.method public final X1(Lcom/picsart/subscription/ViewPosition;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "togglePosition"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    sget-object v5, Lcom/picsart/subscription/ViewPosition;->BOTTOM:Lcom/picsart/subscription/ViewPosition;

    if-ne v5, v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-instance v8, Lcom/picsart/subscription/gold/RadioButtonParams;

    move/from16 v6, p2

    invoke-direct {v8, v6, v5}, Lcom/picsart/subscription/gold/RadioButtonParams;-><init>(ZZ)V

    const v20, 0xffef

    const/16 v21, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v2, v22

    invoke-static/range {v3 .. v21}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v3

    sget v4, Lmyobfuscated/l60/P0;->D0:I

    invoke-static {v3}, Lmyobfuscated/l60/p;->q(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lmyobfuscated/l60/P0;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->V1(Lmyobfuscated/l60/P0;)V

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iput-object v1, v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->v0:Lcom/picsart/subscription/ViewPosition;

    iget-object v3, v0, Lmyobfuscated/l60/M3;->x0:Lmyobfuscated/CO/n;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v5, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    sget-object v6, Lcom/picsart/subscription/ViewPosition;->BOTTOM:Lcom/picsart/subscription/ViewPosition;

    if-ne v6, v1, :cond_4

    if-eqz v3, :cond_3

    iget-object v1, v3, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_3
    move v1, v2

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    iget-boolean v3, v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->s0:Z

    if-nez v3, :cond_5

    invoke-virtual {v0, v5}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->W1(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;)V

    :cond_5
    if-eqz v1, :cond_e

    iget-object v1, v0, Lmyobfuscated/l60/M3;->x0:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    goto :goto_5

    :cond_6
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_e

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    goto :goto_6

    :cond_7
    move-object v1, v4

    :goto_6
    iget-object v5, v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->q0:Lmyobfuscated/l60/D1;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object v5, v4

    :goto_7
    if-nez v5, :cond_9

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/l60/U3;

    iget-object v7, v6, Lmyobfuscated/l60/U3;->s:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v2

    if-ne v7, v2, :cond_b

    if-eqz v1, :cond_b

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-boolean v7, v6, Lmyobfuscated/l60/U3;->k:Z

    if-eqz v7, :cond_a

    iput-object v6, v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->t0:Lmyobfuscated/l60/U3;

    goto :goto_8

    :cond_c
    iget-object v2, v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->q0:Lmyobfuscated/l60/D1;

    if-eqz v2, :cond_d

    iget-object v4, v2, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    :cond_d
    if-eqz v4, :cond_e

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->t0:Lmyobfuscated/l60/U3;

    if-eqz v2, :cond_e

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    sget v5, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->w0:I

    int-to-float v5, v5

    invoke-virtual {v4}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v6, v5}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    invoke-virtual {v4}, Lcom/picsart/subscription/ContinueButton;->getTextColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/K30/g;->i0(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/l60/U3;->i:Lmyobfuscated/l60/k4;

    iget-object v4, v4, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lmyobfuscated/l60/U3;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/i80/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0, v3}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lmyobfuscated/l60/U3;->s:Lcom/picsart/subscription/TextConfig;

    if-eqz v1, :cond_e

    invoke-static {v1, v2}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_e
    return-void
.end method

.method public final Y1(Lcom/picsart/subscription/ViewPosition;Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/l60/M3;->x0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->p0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/u0;

    iget-object v2, v2, Lcom/picsart/subscription/u0;->k:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/subscription/ViewPosition;->TOP:Lcom/picsart/subscription/ViewPosition;

    :cond_0
    sget-object v2, Lmyobfuscated/l60/L3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    invoke-virtual {p0, p1, v1, p2}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->Z1(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;Landroid/widget/TextView;Z)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-object p1, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast p1, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;

    invoke-virtual {p0, p1, v1, p2}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->Z1(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;Landroid/widget/TextView;Z)V

    :cond_3
    return-void
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/l60/M3;->x0:Lmyobfuscated/CO/n;

    return-void
.end method
