.class public final Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;
.super Lmyobfuscated/l60/s0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;",
        "Lmyobfuscated/l60/s0;",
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


# instance fields
.field public u0:Lmyobfuscated/CO/l;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public x0:Ljava/lang/String;

.field public y0:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/l60/s0;-><init>()V

    new-instance v3, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->v0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->w0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v8, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->x0:Ljava/lang/String;

    new-instance v10, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->z0:Ljava/lang/Object;

    return-void
.end method

.method public static b2(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/subscription/RadioBox;

    invoke-virtual {v3}, Lcom/picsart/subscription/RadioBox;->getSelected()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lcom/picsart/subscription/RadioBox;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/RadioBox;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/subscription/RadioBox;->getPackageId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final Z1(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Ljava/lang/String;Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p2}, Lmyobfuscated/O0/m;->y0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v2

    :goto_0
    iget-object v3, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getDescription()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const-string v3, "#5A00EE"

    const-string v5, "#C209C1"

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v7, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    iget-object v7, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v7, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    invoke-virtual {v7, v6}, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->t(Ljava/util/List;)V

    :cond_6
    iget-object v6, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v6, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    new-instance v7, Lmyobfuscated/R90/e;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v0, v2}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getActionButtonsTextMap()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getActionButton()Lcom/picsart/subscription/SimpleButton;

    move-result-object v7

    if-eqz v1, :cond_8

    move-object v10, v5

    goto :goto_3

    :cond_8
    move-object v10, v3

    :goto_3
    const/16 v15, 0x7b

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, Lcom/picsart/subscription/SimpleButton;->copy$default(Lcom/picsart/subscription/SimpleButton;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/ButtonStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SimpleButton;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    goto :goto_4

    :cond_9
    move-object v9, v4

    :goto_4
    if-eqz v9, :cond_b

    if-eqz v7, :cond_a

    const/16 v10, 0x48

    int-to-float v10, v10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v11

    float-to-int v10, v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->t(Lcom/picsart/subscription/SimpleButton;Ljava/lang/Float;)V

    :cond_a
    invoke-static {v8}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->b2(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v9, v6}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setTitleText(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->v()V

    :cond_b
    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->b2(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    iput-object v6, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->x0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getPlanReplacementModeMap()Ljava/util/Map;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->x0:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/config/PlanReplacementMode;

    iput-object v6, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->y0:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v6, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->x0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getEyebrowTextMap()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_d

    goto :goto_5

    :cond_d
    move-object v6, v4

    :goto_5
    if-nez v6, :cond_e

    invoke-virtual {v2}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->b2(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/TextConfig;

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    sget-object v2, Lcom/picsart/subscription/TextConfig;->Companion:Lmyobfuscated/l60/z4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l60/z4;->a()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    :goto_6
    iget-object v6, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v2}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_10
    iget-object v2, v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    goto :goto_7

    :cond_11
    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_14

    if-eqz v1, :cond_12

    move-object v3, v5

    :cond_12
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    if-eqz p3, :cond_13

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    goto :goto_8

    :cond_13
    move-object v3, v4

    :goto_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget v6, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->v:I

    invoke-virtual {v2, v1, v3, v5, v4}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    :cond_14
    return-void
.end method

.method public final a2()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d057e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0071

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0422

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a042f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a071a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0b04

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0e6d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;

    if-eqz v6, :cond_0

    const p2, 0x7f0a11a7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a1213

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/picsart/subscription/switcher/FillSwitcherView;

    if-eqz v8, :cond_0

    const p2, 0x7f0a12ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    new-instance v0, Lmyobfuscated/CO/l;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x6

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/CO/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->u0:Lmyobfuscated/CO/l;

    const-string p1, "getRoot(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/l60/s0;->Y1()V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    sget p1, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string p1, "extra.subscription.transformable.params"

    invoke-virtual {v5, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;->z0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/switcher/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v8

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1;

    invoke-direct {v1, p2, v0, v8}, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1;-><init>(Lcom/picsart/subscription/switcher/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/switcher/c;

    iget-object v3, p1, Lcom/picsart/subscription/switcher/c;->h:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$onViewCreated$lambda$0$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment$onViewCreated$lambda$0$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/switcher/SubscriptionSwitcherTiersHalfFragment;)V

    const/4 p2, 0x3

    invoke-static {p1, v8, v8, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_3
    return-void
.end method
