.class public abstract Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;",
        "Lmyobfuscated/no/b;",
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
.field public static final synthetic o0:I


# instance fields
.field public final f0:Ljava/lang/Object;

.field public g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/util/HashMap;

.field public m0:Z

.field public n0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x280

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    const/16 v0, 0x2eb

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    const/16 v0, 0x356

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->j0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$9;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$10;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$10;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->k0:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->l0:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->m0:Z

    return-void
.end method

.method public static R1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Lmyobfuscated/l60/t2;Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "subscriptionBannerView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setGradientColor(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setEndless(Z)V

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setRoundedCorner(Z)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->setAutoScrollOn(Z)V

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$fillSubscriptionBanner$1$1$1;

    invoke-direct {v0, p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$fillSubscriptionBanner$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0, p0}, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->v(Lmyobfuscated/l60/t2;Lmyobfuscated/Qk0/c;Lmyobfuscated/e2/A;)V

    :cond_0
    return-void
.end method

.method public static W1(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)Ljava/util/List;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getPackageId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTrialPackageIds()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static Y1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/TransformableScreenParams;FLjava/util/List;ZZZLmyobfuscated/ia0/f;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    and-int/lit8 v6, v5, 0x10

    if-eqz v6, :cond_0

    const/4 v6, 0x2

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v6

    int-to-float v6, v6

    goto :goto_0

    :cond_0
    move/from16 v6, p5

    :goto_0
    and-int/lit8 v7, v5, 0x20

    if-eqz v7, :cond_1

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    and-int/lit8 v8, v5, 0x40

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    move/from16 v8, p7

    :goto_2
    and-int/lit16 v10, v5, 0x80

    if-eqz v10, :cond_3

    move v10, v9

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v11, v5, 0x100

    if-eqz v11, :cond_4

    move v11, v9

    goto :goto_4

    :cond_4
    move/from16 v11, p9

    :goto_4
    and-int/lit16 v5, v5, 0x200

    if-eqz v5, :cond_5

    new-instance v5, Lmyobfuscated/ia0/f;

    const-string v12, ""

    invoke-direct {v5, v9, v12}, Lmyobfuscated/ia0/f;-><init>(ZLjava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object/from16 v5, p10

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "buttons"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "buttonsContainer"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "transformableScreenParams"

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    iput-object v4, v0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/l60/v2;

    new-instance v14, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    invoke-virtual {v4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v15

    move-object/from16 p2, v2

    new-instance v2, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$1;

    invoke-direct {v2, v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$2;

    invoke-direct {v4, v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$2;-><init>(Ljava/lang/Object;)V

    const-string v0, "params"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v14, v1, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v15, v14, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->C:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iput-object v2, v14, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->D:Lmyobfuscated/Qk0/f;

    iput-object v4, v14, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->t:Lmyobfuscated/Qk0/c;

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setNeedMarginTop(Z)V

    iput-boolean v8, v14, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->M:Z

    invoke-virtual {v14, v6}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setButtonCornerRadius(F)V

    const-string v0, "payment_button"

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v11}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setSkipThankYouScreen(Z)V

    invoke-virtual {v14, v9}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setIndex(I)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getThankYouPopupId()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x58

    move-object/from16 p8, v0

    move-object/from16 p7, v1

    move/from16 p11, v2

    move-object/from16 p10, v5

    move-object/from16 p9, v7

    move-object/from16 p6, v13

    move-object/from16 p5, v14

    invoke-static/range {p5 .. p11}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->v(Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Lmyobfuscated/l60/v2;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/f;I)V

    move-object/from16 v0, p5

    invoke-virtual {v0, v10}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setUseFreeTrialPackage(Z)V

    if-eqz v9, :cond_6

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v2, Lmyobfuscated/ia0/d0;->b:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move v9, v12

    goto :goto_6

    :cond_7
    return-void
.end method

.method public static a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_6

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_1
    iget-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p3, p1, v1, p0, p4}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final Q1(Lmyobfuscated/l60/P4;Lcom/picsart/subscription/gold/ParagraphView;Ljava/lang/Boolean;)V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/viewmodel/a;->t4()V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lmyobfuscated/l60/P4;->c:Lmyobfuscated/l60/j1;

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/l60/P4;->b:Ljava/lang/String;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/l60/P4;->a:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/l60/P4;->d:Ljava/lang/String;

    invoke-virtual {v0, v5, p1}, Lcom/picsart/subscription/viewmodel/a;->u4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/mk0/q;

    const/4 v7, 0x3

    move-object v4, p0

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/mk0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    return-void
.end method

.method public final S1()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final T1()Lcom/picsart/subscription/viewmodel/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/a;

    return-object v0
.end method

.method public final U1()Lcom/picsart/subscription/transformable/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/transformable/e;

    return-object v0
.end method

.method public final V1()Lcom/picsart/subscription/viewmodel/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    return-object v0
.end method

.method public final X1(Lmyobfuscated/l60/v2;)V
    .locals 8

    iget-object p1, p1, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v2, Lmyobfuscated/l60/n2;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceForDone()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSource()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    const/4 v3, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-static {p1, v0, v1, v2, v3}, Lmyobfuscated/l60/p;->s(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;I)V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method public final Z1(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->U1()Lcom/picsart/subscription/transformable/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/e;->q4()V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->U1()Lcom/picsart/subscription/transformable/e;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/transformable/e;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/AW/c;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v2, "extra.subscription.transformable.params"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getForceOpenOfferScreen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/viewmodel/a;->h:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/h7/e;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/c10/k;

    const/16 v2, 0x1b

    invoke-direct {p1, v2, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public p1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "is_opened_from_trial_discount"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->m0:Z

    :cond_1
    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->m0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/viewmodel/a;->r4()V

    :cond_2
    return-void
.end method
