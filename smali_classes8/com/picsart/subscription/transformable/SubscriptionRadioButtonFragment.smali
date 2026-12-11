.class public final Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "myobfuscated/ga/c",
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

.annotation runtime Lmyobfuscated/Ck0/d;
.end annotation


# static fields
.field public static final B0:I


# instance fields
.field public final A0:Ljava/util/HashMap;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/util/HashMap;

.field public final j0:Ljava/util/HashMap;

.field public k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final l0:Ljava/lang/Object;

.field public m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

.field public n0:Lcom/picsart/subscription/TrialReminderToggleEntity;

.field public o0:Lcom/picsart/subscription/RadioButton;

.field public p0:Lcom/picsart/subscription/SubscriptionRadioButton;

.field public q0:Ljava/lang/String;

.field public r0:Z

.field public s0:I

.field public final t0:Ljava/lang/Object;

.field public u0:Lcom/picsart/subscription/ContinueButton;

.field public v0:Z

.field public final w0:Ljava/lang/String;

.field public x0:Z

.field public y0:Z

.field public z0:Lmyobfuscated/SM/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->h0:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->i0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->j0:Ljava/util/HashMap;

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->l0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->q0:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->s0:I

    new-instance v10, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->t0:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->w0:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->A0:Ljava/util/HashMap;

    return-void
.end method

.method public static S1(IIZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    new-array p1, v1, [I

    aput v2, p1, v2

    aput v2, p1, v0

    goto :goto_0

    :cond_0
    new-array p2, v1, [I

    aput p0, p2, v2

    aput p1, p2, v0

    move-object p1, p2

    :goto_0
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget p1, Lmyobfuscated/ia0/P;->b:F

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget p1, Lmyobfuscated/ia0/P;->c:I

    invoke-virtual {p2, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object p2
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d057b

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    const v2, 0x7f0a04d5

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v5, :cond_1a

    const v2, 0x7f0a07f2

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1a

    const v2, 0x7f0a07e8

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v7, :cond_1a

    const v2, 0x7f0a07e9

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_1a

    const v2, 0x7f0a119a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_1a

    const v2, 0x7f0a11b5

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_1a

    const v2, 0x7f0a1384

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v11, :cond_1a

    const v2, 0x7f0a1385

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_1a

    const v2, 0x7f0a1386

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_1a

    new-instance v3, Lmyobfuscated/SM/q;

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/SM/q;-><init>(Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/ParagraphView;Landroid/widget/TextView;Lcom/ds/picsart/view/pswitch/PicsartSwitch;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/pswitch/PicsartSwitch;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    iput-object v3, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "is_enlarge_button_component"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/SM/q;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    const/4 v4, -0x1

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_3
    iget-object v4, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lmyobfuscated/SM/q;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v4, 0x0

    const-string v5, "getViewLifecycleOwner(...)"

    if-eqz v1, :cond_e

    sget v6, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v6, "extra.subscription.transformable.params"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type com.picsart.subscription.gold.TransformableScreenParams"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v6, "toggle_view_data"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    const-string v7, "trial_reminder_toggle"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    const-string v8, "had_subscription_by_package_list"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    instance-of v9, v7, Lcom/picsart/subscription/TrialReminderToggleEntity;

    if-eqz v9, :cond_9

    if-nez v8, :cond_9

    check-cast v7, Lcom/picsart/subscription/TrialReminderToggleEntity;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->n0:Lcom/picsart/subscription/TrialReminderToggleEntity;

    iget-object v8, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->o0:Lcom/picsart/subscription/RadioButton;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/picsart/subscription/RadioButton;->getButtons()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, Ljava/lang/Iterable;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/a;->e(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_5

    move v9, v10

    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIdentifier()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v10, v3

    :cond_7
    if-nez v10, :cond_8

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v10

    :cond_8
    iget-object v8, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->l0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/viewmodel/a;

    invoke-virtual {v9, v10}, Lcom/picsart/subscription/viewmodel/a;->v4(Ljava/util/Map;)V

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/viewmodel/a;

    iget-object v8, v8, Lcom/picsart/subscription/viewmodel/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/AW/c;

    const/16 v11, 0x15

    invoke-direct {v10, v11, v0, v7}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v10}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_9
    const-string v7, "green.label"

    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->x0:Z

    const-string v7, "radio_button_data"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v7, v6, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v7, :cond_a

    check-cast v6, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    :cond_a
    instance-of v6, v1, Lcom/picsart/subscription/RadioButton;

    if-eqz v6, :cond_b

    check-cast v1, Lcom/picsart/subscription/RadioButton;

    iput-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->o0:Lcom/picsart/subscription/RadioButton;

    :cond_b
    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->h0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/subscription/transformable/n;

    const/4 v8, 0x6

    invoke-static {v7, v1, v3, v3, v8}, Lcom/picsart/subscription/transformable/n;->q4(Lcom/picsart/subscription/transformable/n;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->o0:Lcom/picsart/subscription/RadioButton;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->U1(Lcom/picsart/subscription/RadioButton;)V

    goto :goto_4

    :cond_c
    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/transformable/n;

    iget-object v1, v1, Lcom/picsart/subscription/transformable/n;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/aw/h;

    const/16 v8, 0xc

    invoke-direct {v7, v0, v8}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v7}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_4

    :cond_d
    const-string v1, "transformableScreenParams"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_e
    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->o0:Lcom/picsart/subscription/RadioButton;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->U1(Lcom/picsart/subscription/RadioButton;)V

    :cond_f
    :goto_4
    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    const/4 v6, 0x3

    if-eqz v1, :cond_18

    iget-object v7, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v7, :cond_18

    iget-object v8, v7, Lmyobfuscated/SM/q;->h:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    iget-object v9, v7, Lmyobfuscated/SM/q;->e:Landroid/widget/LinearLayout;

    iget-object v10, v7, Lmyobfuscated/SM/q;->d:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    iget-object v11, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v11, :cond_10

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_5

    :cond_10
    move-object v11, v3

    :goto_5
    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    const/16 v12, 0x14

    if-eqz v11, :cond_11

    iget-object v11, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v11, :cond_11

    iget-object v11, v11, Lmyobfuscated/SM/q;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const-string v14, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v14

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v13

    invoke-virtual {v11, v14, v15, v3, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v13, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    iget-object v14, v14, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v14, v14, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v13, v14}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Ei0/g;

    invoke-virtual {v13, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v13

    invoke-static {v13, v12}, Lmyobfuscated/v1/d;->l(II)I

    move-result v13

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v13, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v13

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v3

    invoke-virtual {v10, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getStrokeColor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getStrokeColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    filled-new-array {v4, v4}, [I

    move-result-object v11

    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v13, v14, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget v11, Lmyobfuscated/ia0/P;->f:F

    invoke-virtual {v13, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v11, Lmyobfuscated/ia0/P;->c:I

    invoke-virtual {v13, v11, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_6
    iget-object v3, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->g0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/p0;

    new-instance v11, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledTitle()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getHighlightColor()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13, v11}, Lcom/picsart/subscription/p0;->q4(Ljava/lang/String;Lkotlin/Pair;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/p0;

    iget-object v3, v3, Lcom/picsart/subscription/p0;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/AW/c;

    invoke-direct {v5, v12, v0, v1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v5}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_7

    :cond_14
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledColor()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v2, v3}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_16

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_8

    :cond_16
    const v2, -0x333334

    :goto_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    const/4 v9, 0x2

    const v11, 0x10100a0

    if-lt v3, v5, :cond_17

    new-instance v3, Landroid/content/res/ColorStateList;

    new-array v5, v4, [I

    new-array v12, v6, [[I

    const v13, -0x101009e

    filled-new-array {v13}, [I

    move-result-object v13

    aput-object v13, v12, v4

    filled-new-array {v11}, [I

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v12, v13

    aput-object v5, v12, v9

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getBgColor()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    filled-new-array {v2, v5, v2}, [I

    move-result-object v2

    invoke-direct {v3, v12, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v10, v3}, Lmyobfuscated/rb/a;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v10, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v3}, Lmyobfuscated/rb/a;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_9

    :cond_17
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    filled-new-array {v11}, [I

    move-result-object v5

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getBgColor()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v11, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v5, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v5, 0x101009e

    filled-new-array {v5}, [I

    move-result-object v5

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v11, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v5, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v5, v4, [I

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v11, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v5, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v3}, Lmyobfuscated/rb/a;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v3}, Lmyobfuscated/rb/a;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/picsart/subscription/s;->s4(Lcom/picsart/subscription/s;Z)V

    new-instance v2, Lmyobfuscated/Xc0/a;

    invoke-direct {v2, v0, v9, v1, v7}, Lmyobfuscated/Xc0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_18
    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    invoke-virtual {v1, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleMarginTop(I)V

    const-string v2, "payment_button"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_19
    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/s;->p:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/ia0/M;

    invoke-direct {v3, v0, v4}, Lmyobfuscated/ia0/M;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;I)V

    new-instance v4, Lmyobfuscated/ia0/G;

    invoke-direct {v4, v6, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Q1(Ljava/util/Map;Lcom/picsart/subscription/RadioButton;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSubButtonTextConfig()Lcom/picsart/subscription/TextConfig;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v7

    if-ne v9, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSecondSubButtonTextConfig()Lcom/picsart/subscription/TextConfig;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v7

    if-ne v9, v7, :cond_2

    :goto_1
    iget-object v9, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v9, :cond_2

    iget-object v9, v9, Lmyobfuscated/SM/q;->f:Landroid/widget/TextView;

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSelected()Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object v3, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->q0:Ljava/lang/String;

    :cond_3
    iget-object v9, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_4

    const-string v10, "is_enlarge_button_component"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v8

    :goto_2
    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v9

    const/16 v10, 0x8

    if-nez v9, :cond_37

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSelected()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDisabledTextColor()Ljava/lang/String;

    move-result-object v9

    :goto_3
    new-instance v11, Lmyobfuscated/La0/x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-boolean v13, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->x0:Z

    iget-object v14, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v14

    invoke-direct {v11, v12, v13, v14, v9}, Lmyobfuscated/La0/x;-><init>(Landroidx/fragment/app/FragmentActivity;ZLcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {v11, v9}, Lmyobfuscated/La0/x;->setToggleData(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    new-instance v9, Lcom/picsart/subscription/transformable/k;

    invoke-direct {v9, v3, v1, v0, v11}, Lcom/picsart/subscription/transformable/k;-><init>(Lcom/picsart/subscription/SubscriptionRadioButton;Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/RadioButton;Lmyobfuscated/La0/x;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/RadioButton;->getContinueButton()Lcom/picsart/subscription/ContinueButton;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/subscription/RadioButton;->getContinueButton()Lcom/picsart/subscription/ContinueButton;

    move-result-object v9

    iget-object v12, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v8

    :goto_4
    if-nez v12, :cond_7

    move-object v12, v5

    :cond_7
    const-string v13, "checkBoxColor"

    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v11, Lmyobfuscated/La0/x;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v15, "lottieAnimView"

    if-eqz v13, :cond_35

    invoke-virtual {v13}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    if-eqz v13, :cond_34

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v11, Lmyobfuscated/La0/x;->k:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iget-object v15, v11, Lmyobfuscated/La0/x;->d:Lcom/picsart/subscription/gold/ParagraphView;

    const-string v18, "buttonTexts"

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v16

    sget-object v17, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v16, :cond_a

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTrialPackageIds()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_a

    check-cast v13, Ljava/lang/Iterable;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v7, :cond_a

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageText()Lcom/picsart/subscription/Paragraph;

    move-result-object v4

    if-eqz v4, :cond_9

    if-eqz v15, :cond_8

    invoke-virtual {v15, v4, v8}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_9
    move-object/from16 v17, v8

    goto :goto_5

    :cond_a
    if-eqz v15, :cond_b

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v4

    invoke-virtual {v15, v4, v8}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    :goto_5
    if-nez v17, :cond_10

    goto :goto_6

    :cond_b
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_c
    :goto_6
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDiscountTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v4

    if-eqz v4, :cond_f

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/picsart/subscription/gold/ParagraphView;->getTitleView()Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDiscountTitle()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    goto :goto_7

    :cond_d
    move-object v13, v8

    :goto_7
    sget-object v10, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_8

    :cond_e
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_f
    if-eqz v15, :cond_33

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v4

    invoke-virtual {v15, v4, v8}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    :cond_10
    :goto_8
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageLabelText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    goto :goto_b

    :cond_11
    iget-object v4, v11, Lmyobfuscated/La0/x;->i:Landroid/widget/TextView;

    const-string v10, "labelTextView"

    if-eqz v4, :cond_18

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageLabelText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getLabelTextColor()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    if-eqz v4, :cond_12

    invoke-static {v4, v13}, Lmyobfuscated/K30/g;->i0(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_13
    :goto_9
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_14

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/picsart/subscription/ContinueButton;->getLabelBgColor()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v10, Lmyobfuscated/R4/E;

    invoke-static {v9}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v10, v9}, Lmyobfuscated/R4/E;-><init>(I)V

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_14
    :goto_a
    move-object v4, v12

    goto :goto_c

    :cond_15
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_16
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_17
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_18
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_19
    :goto_b
    iget-object v4, v11, Lmyobfuscated/La0/x;->e:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v4, :cond_32

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getRightText()Lcom/picsart/subscription/Paragraph;

    move-result-object v9

    invoke-virtual {v4, v9, v8}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    goto :goto_a

    :goto_c
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSelected()Z

    move-result v12

    iget-object v9, v11, Lmyobfuscated/La0/x;->k:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_1a
    move-object v9, v8

    :goto_d
    if-nez v9, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v5, v9

    :goto_e
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDisabledTextColor()Ljava/lang/String;

    move-result-object v17

    move-object v13, v11

    move-object/from16 v28, v15

    move-object v15, v5

    move-object/from16 v5, v28

    invoke-virtual/range {v11 .. v17}, Lmyobfuscated/La0/x;->a(ZLmyobfuscated/La0/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageText()Lcom/picsart/subscription/Paragraph;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_1c
    move-object v9, v8

    :goto_f
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_21

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_10

    :cond_1d
    iget-object v9, v11, Lmyobfuscated/La0/x;->k:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v9

    if-ne v9, v7, :cond_1e

    goto :goto_11

    :cond_1e
    :goto_10
    if-eqz v5, :cond_20

    invoke-virtual {v5, v6}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v6}, Lcom/picsart/subscription/gold/ParagraphView;->w(I)V

    goto :goto_12

    :cond_1f
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_20
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_21
    :goto_11
    if-eqz v5, :cond_31

    invoke-virtual {v5, v7}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    :goto_12
    iget-object v7, v11, Lmyobfuscated/La0/x;->k:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSelected()Z

    move-result v7

    iget-object v9, v11, Lmyobfuscated/La0/x;->h:Landroid/widget/ImageView;

    const-string v10, "checkBox"

    if-eqz v7, :cond_27

    if-eqz v5, :cond_26

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/picsart/subscription/gold/ParagraphView;->setTextViewColor(I)V

    if-eqz v9, :cond_25

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f0808fd

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_23

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v9, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v4, v9}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v4, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_13

    :cond_22
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_23
    if-eqz v9, :cond_24

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v7, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_13

    :cond_24
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_25
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_26
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_27
    if-eqz v9, :cond_2b

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f0808fc

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v9, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v9, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {v4, v9}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->b()I

    move-result v4

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v4, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-eqz v5, :cond_29

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDisabledTextColor()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    const-string v4, "#696969"

    :cond_28
    invoke-virtual {v5, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setTextViewColor(Ljava/lang/String;)V

    goto :goto_13

    :cond_29
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_2a
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_2b
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_2c
    :goto_13
    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2f

    iget-object v4, v11, Lmyobfuscated/La0/x;->j:Landroid/widget/TextView;

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageDescription()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    iget-object v4, v11, Lmyobfuscated/La0/x;->g:Landroid/view/View;

    if-eqz v4, :cond_2e

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_2e
    const-string v0, "divider"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_2f
    :goto_14
    if-eqz v5, :cond_30

    iget-object v4, v5, Lcom/picsart/subscription/gold/ParagraphView;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v5, Lcom/picsart/subscription/gold/ParagraphView;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v5, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    invoke-virtual {v4, v6, v6, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->i0:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/SM/q;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_30
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_31
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_32
    const-string v0, "buttonRightTexts"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_33
    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_34
    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_35
    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_36
    const-string v0, "transformableScreenParams"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_37
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/picsart/subscription/RadioButton;->getPurchaseOnSelect()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_15

    :cond_38
    move-object v4, v8

    :goto_15
    new-instance v9, Lmyobfuscated/La0/z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v11, v9, Lmyobfuscated/La0/z;->t:Landroid/graphics/drawable/GradientDrawable;

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v11, v9, Lmyobfuscated/La0/z;->u:Landroid/graphics/drawable/GradientDrawable;

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v11, v9, Lmyobfuscated/La0/z;->v:Landroid/graphics/drawable/GradientDrawable;

    iput-object v5, v9, Lmyobfuscated/La0/z;->w:Ljava/lang/String;

    iput-object v5, v9, Lmyobfuscated/La0/z;->x:Ljava/lang/String;

    iput-object v5, v9, Lmyobfuscated/La0/z;->y:Ljava/lang/String;

    iput-object v5, v9, Lmyobfuscated/La0/z;->z:Ljava/lang/String;

    iput-object v5, v9, Lmyobfuscated/La0/z;->A:Ljava/lang/String;

    iput-object v5, v9, Lmyobfuscated/La0/z;->B:Ljava/lang/String;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0d0586

    invoke-virtual {v10, v11, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v11, 0x7f0a016f

    invoke-static {v11, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v21, :cond_4f

    const v11, 0x7f0a0abe

    invoke-static {v11, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v22, :cond_4f

    move-object/from16 v20, v10

    check-cast v20, Landroidx/cardview/widget/CardView;

    const v11, 0x7f0a0de5

    invoke-static {v11, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v24, :cond_4f

    const v11, 0x7f0a11d4

    invoke-static {v11, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v25, :cond_4f

    const v11, 0x7f0a1291

    invoke-static {v11, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Landroid/widget/LinearLayout;

    if-eqz v26, :cond_4f

    const v11, 0x7f0a12ce

    invoke-static {v11, v10}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    move-object/from16 v27, v12

    check-cast v27, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v27, :cond_4f

    new-instance v19, Lmyobfuscated/CO/n;

    move-object/from16 v23, v20

    invoke-direct/range {v19 .. v27}, Lmyobfuscated/CO/n;-><init>(Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/cardview/widget/CardView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object/from16 v7, v19

    move-object/from16 v10, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    iput-object v7, v9, Lmyobfuscated/La0/z;->s:Lmyobfuscated/CO/n;

    new-instance v7, Lmyobfuscated/Pc/b;

    invoke-direct {v7, v12}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v6}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_39

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_16

    :cond_39
    move-object v6, v8

    :goto_16
    const-string v7, "No MarginLayoutParams found"

    if-eqz v6, :cond_4e

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v0}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v0}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v13}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    move-object/from16 p1, v2

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    move-object/from16 v19, v4

    const-string v4, "value"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v13, v6, v2, v8, v14}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_3a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_17

    :cond_3a
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v0, v4, v2, v6}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v0, v13}, Lmyobfuscated/La0/z;->w(Lcom/tokens/typography/api/Typography;Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_3b
    const/4 v0, 0x0

    :goto_18
    if-nez v0, :cond_3c

    move-object v0, v5

    :cond_3c
    iput-object v0, v9, Lmyobfuscated/La0/z;->w:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDeselectedTextColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    move-object v0, v5

    :cond_3d
    iput-object v0, v9, Lmyobfuscated/La0/z;->x:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getStrokeColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    move-object v0, v5

    :cond_3e
    iput-object v0, v9, Lmyobfuscated/La0/z;->A:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDeselectedStrokeColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    move-object v0, v5

    :cond_3f
    iput-object v0, v9, Lmyobfuscated/La0/z;->B:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDisabledStrokeColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_40

    move-object v0, v5

    :cond_40
    iput-object v0, v9, Lmyobfuscated/La0/z;->y:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDisabledTextColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    goto :goto_19

    :cond_41
    move-object v5, v0

    :goto_19
    iput-object v5, v9, Lmyobfuscated/La0/z;->z:Ljava/lang/String;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v0, v12}, Lmyobfuscated/La0/z;->w(Lcom/tokens/typography/api/Typography;Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v0

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getRightText()Lcom/picsart/subscription/Paragraph;

    move-result-object v2

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_42
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_43
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_44
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageLabelText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getVoggleButtonType()Lcom/picsart/subscription/VoggleButtonStyle;

    move-result-object v0

    sget-object v2, Lcom/picsart/subscription/VoggleButtonStyle;->LARGE:Lcom/picsart/subscription/VoggleButtonStyle;

    if-ne v0, v2, :cond_45

    const/4 v7, 0x1

    goto :goto_1d

    :cond_45
    const/4 v7, 0x0

    :goto_1d
    if-nez v7, :cond_46

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v0, v15}, Lmyobfuscated/La0/z;->w(Lcom/tokens/typography/api/Typography;Lcom/ds/picsart/view/text/PicsartTextView;)V

    goto :goto_1e

    :cond_46
    sget-object v0, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v0, v15}, Lmyobfuscated/La0/z;->w(Lcom/tokens/typography/api/Typography;Lcom/ds/picsart/view/text/PicsartTextView;)V

    :goto_1e
    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v0, v11}, Lmyobfuscated/La0/z;->w(Lcom/tokens/typography/api/Typography;Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, v9, Lmyobfuscated/La0/z;->A:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    if-eqz v7, :cond_47

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getStrokeColor()Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_47
    const/4 v5, 0x0

    :goto_1f
    invoke-static {v0, v2, v4, v5}, Lmyobfuscated/La0/z;->v(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Ljava/lang/String;)V

    iput-object v0, v9, Lmyobfuscated/La0/z;->t:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v9, Lmyobfuscated/La0/z;->u:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, v9, Lmyobfuscated/La0/z;->B:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    if-eqz v7, :cond_48

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getStrokeColor()Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_48
    const/4 v5, 0x0

    :goto_20
    invoke-static {v0, v2, v4, v5}, Lmyobfuscated/La0/z;->v(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Ljava/lang/String;)V

    iput-object v0, v9, Lmyobfuscated/La0/z;->u:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, v9, Lmyobfuscated/La0/z;->y:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v5}, Lmyobfuscated/La0/z;->v(Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;Lmyobfuscated/Ei0/g;Ljava/lang/String;)V

    iput-object v0, v9, Lmyobfuscated/La0/z;->v:Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {v12, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v9}, Lmyobfuscated/La0/z;->x()V

    goto :goto_21

    :cond_49
    invoke-virtual {v9}, Lmyobfuscated/La0/z;->y()V

    :goto_21
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v10, :cond_4a

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4a
    new-instance v0, Lmyobfuscated/ia0/N;

    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/ia0/N;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionRadioButton;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static/range {v19 .. v19}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4b

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lmyobfuscated/B40/d;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v3}, Lmyobfuscated/B40/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v2, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v2, Lmyobfuscated/B40/b;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lmyobfuscated/B40/b;-><init>(Landroid/view/GestureDetector;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4b
    iget-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lmyobfuscated/SM/q;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4c
    iget-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->j0:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    goto/16 :goto_0

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_50
    if-eqz p2, :cond_59

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/subscription/RadioButton;->getPurchaseOnSelect()Z

    move-result v0

    iput-boolean v0, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->r0:Z

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/subscription/RadioButton;->getContinueButton()Lcom/picsart/subscription/ContinueButton;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->u0:Lcom/picsart/subscription/ContinueButton;

    iget-object v2, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v2, :cond_59

    iget-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_59

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/subscription/RadioButton;->getContinueButton()Lcom/picsart/subscription/ContinueButton;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    iget-object v6, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v6

    goto :goto_22

    :cond_51
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v3}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v3}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v3}, Lcom/picsart/subscription/ContinueButton;->getStyle()Lcom/picsart/subscription/ButtonStyle;

    move-result-object v11

    sget-object v12, Lcom/picsart/subscription/ButtonStyle;->STROKE:Lcom/picsart/subscription/ButtonStyle;

    if-ne v11, v12, :cond_52

    goto :goto_23

    :cond_52
    move v10, v8

    :goto_23
    invoke-static {v7, v9, v10}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->S1(IIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v7

    goto :goto_24

    :cond_53
    const/4 v7, 0x0

    :goto_24
    if-nez v7, :cond_54

    goto :goto_25

    :cond_54
    move-object v5, v7

    :goto_25
    if-eqz v6, :cond_55

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getBuyButtonSecondaryText()Lcom/picsart/subscription/Paragraph;

    move-result-object v7

    if-eqz v7, :cond_56

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    goto :goto_26

    :cond_55
    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getBuyButtonText()Lcom/picsart/subscription/Paragraph;

    move-result-object v7

    invoke-virtual {v4, v7, v9}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    :cond_56
    :goto_26
    if-eqz v6, :cond_57

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_57

    sget-object v6, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v5, v6}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_57
    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getBuyButtonText()Lcom/picsart/subscription/Paragraph;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->a2(Lcom/picsart/subscription/Paragraph;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIdentifier()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/picsart/subscription/ContinueButton;->getTextColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setTextViewColor(Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ia0/d;

    const/4 v7, 0x3

    invoke-direct {v3, v1, v7, v2, v4}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, Lmyobfuscated/SM/q;->f:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v6

    move v3, v6

    goto :goto_27

    :cond_58
    move v3, v8

    :goto_27
    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$initSubButtonText$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lcom/picsart/subscription/SubscriptionRadioButton;ZLandroid/widget/TextView;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_59
    return-void
.end method

.method public final R1()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final T1()Lcom/picsart/subscription/s;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/s;

    return-object v0
.end method

.method public final U1(Lcom/picsart/subscription/RadioButton;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/RadioButton;->getButtons()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/picsart/subscription/s;->r4(Ljava/util/List;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/subscription/s;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/h7/e;

    const/16 v4, 0x9

    invoke-direct {v3, v4, p0, p1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/ia0/G;

    const/4 v4, 0x3

    invoke-direct {p1, v4, v3}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/s;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/ia0/M;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ia0/M;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/s;->l:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/ia0/M;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ia0/M;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/s;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/ia0/M;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ia0/M;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/s;->n:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/picsart/subscription/transformable/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/picsart/subscription/transformable/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleMarginTop(I)V

    const-string v0, "payment_button"

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final V1(Lcom/picsart/subscription/SubscriptionRadioButton;Lmyobfuscated/SM/q;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    const-string v1, "subButtonTextView"

    const-string v2, "continueButtonContainer"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getBuyButtonSecondaryText()Lcom/picsart/subscription/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p2, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->W1(Lcom/picsart/subscription/gold/ParagraphView;Lcom/picsart/subscription/Paragraph;)V

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSecondSubButtonTextConfig()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p2, Lmyobfuscated/SM/q;->f:Landroid/widget/TextView;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    return-void

    :cond_1
    iget-object v0, p2, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getBuyButtonText()Lcom/picsart/subscription/Paragraph;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->W1(Lcom/picsart/subscription/gold/ParagraphView;Lcom/picsart/subscription/Paragraph;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSubButtonTextConfig()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p2, Lmyobfuscated/SM/q;->f:Landroid/widget/TextView;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    :cond_2
    return-void
.end method

.method public final W1(Lcom/picsart/subscription/gold/ParagraphView;Lcom/picsart/subscription/Paragraph;)V
    .locals 1

    sget v0, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->u0:Lcom/picsart/subscription/ContinueButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/ContinueButton;->getTextColor()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "#222222"

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/subscription/gold/ParagraphView;->setTextViewColor(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->a2(Lcom/picsart/subscription/Paragraph;)V

    return-void
.end method

.method public final X1(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/SM/q;->d:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTextPadding(I)V

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getSpannableEnableTitleParam()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getSpannableEnableTitleParam()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getSpannableDisableTitleParam()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getSpannableDisableTitleParam()Lcom/picsart/subscription/TextProcessorParam;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledTitle()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/SM/q;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/SM/q;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTextColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/SM/q;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/SM/q;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getDisabledTextColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final Y1(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionRadioButton;Landroid/os/Bundle;)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->r0:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->v0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iput-boolean v1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->v0:Z

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getButtonType()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    :cond_4
    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->R1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0, v2, p3}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getButtonType()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->b2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    iput-boolean v1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->v0:Z

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/subscription/s;->d:Lmyobfuscated/l60/H3;

    invoke-virtual {p2, p1, p3}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->R1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    const-string p2, "radio_button"

    invoke-virtual {p1, v2, p2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final Z1(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "direct_purchase"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    const-string v3, "transformableScreenParams"

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceForDone()Ljava/lang/String;

    move-result-object v0

    const-string v4, "source"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v0

    const-string v4, "source_sid"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v0

    const-string v4, "sub_sid"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getThankYouPopupId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "thank_you_popup_id"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getOpenedFromMainFragment()Z

    move-result v0

    const-string v4, "openedFromMainFragment"

    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/SM/q;->d:Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    :cond_0
    const-string v0, "free_trial_selected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sub_source"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra.subscription.touchpoint"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSection()Ljava/lang/String;

    move-result-object v0

    const-string v1, "feature_section_param"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getFeatureGroup()Ljava/lang/String;

    move-result-object v0

    const-string v1, "feature_feature_group_param"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final a2(Lcom/picsart/subscription/Paragraph;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewGravityCenter(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewGravityCenter(Z)V

    :cond_1
    return-void
.end method

.method public final b2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lmyobfuscated/l60/n2;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v3, 0x0

    const-string v4, "transformableScreenParams"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceForDone()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v5, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->k0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v3, 0x8

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x74

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->v0:Z

    return-void
.end method
