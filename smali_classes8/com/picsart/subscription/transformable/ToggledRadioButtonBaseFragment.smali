.class public abstract Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;
.super Lcom/picsart/subscription/SubscriptionButtonComponent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;",
        "Lcom/picsart/subscription/SubscriptionButtonComponent;",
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
.field public static final w0:I


# instance fields
.field public final p0:Ljava/lang/Object;

.field public q0:Lmyobfuscated/l60/D1;

.field public r0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

.field public s0:Z

.field public t0:Lmyobfuscated/l60/U3;

.field public u0:Lmyobfuscated/l60/P0;

.field public v0:Lcom/picsart/subscription/ViewPosition;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->w0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;-><init>()V

    new-instance v3, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->p0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/subscription/ViewPosition;->TOP:Lcom/picsart/subscription/ViewPosition;

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->v0:Lcom/picsart/subscription/ViewPosition;

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/no/b;->O1()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget v1, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v1, "extra.subscription.transformable.params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/u0;

    iget-object v0, v0, Lcom/picsart/subscription/u0;->j:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/hc/a;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/Zs/c;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final V1(Lmyobfuscated/l60/P0;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a04ae

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    iput-object p1, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->u0:Lmyobfuscated/l60/P0;

    iget-object p1, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->q0:Lmyobfuscated/l60/D1;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/subscription/u0;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final W1(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->r0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->setToggleParentMarginBottom(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t:Lmyobfuscated/CO/i;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p1, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->w:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getStrokeColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getStrokeColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v1, v1}, [I

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v6, v7, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget v5, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->x:F

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v5, Lmyobfuscated/ia0/P;->e:I

    invoke-virtual {v6, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    const/4 v3, 0x3

    if-eqz v2, :cond_4

    iget-object v4, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/16 v5, 0x64

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTextPadding(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v4, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v4, Lcom/picsart/subscription/gold/ParagraphView;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f090014

    invoke-static {v6, v5}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    iget-object v5, v4, Lcom/picsart/subscription/gold/ParagraphView;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v4, Lcom/picsart/subscription/gold/ParagraphView;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    :cond_4
    invoke-static {p1, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getBgColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    const v6, -0x101009e

    const v7, 0x10100a0

    const v8, -0x333334

    if-lt v4, v5, :cond_5

    new-instance v4, Landroid/content/res/ColorStateList;

    new-array v5, v1, [I

    new-array v3, v3, [[I

    filled-new-array {v6}, [I

    move-result-object v6

    aput-object v6, v3, v1

    filled-new-array {v7}, [I

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v3, v6

    const/4 v1, 0x2

    aput-object v5, v3, v1

    filled-new-array {v8, v0, v8}, [I

    move-result-object v0

    invoke-direct {v4, v3, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    if-eqz v2, :cond_6

    iget-object v0, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_5
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    filled-new-array {v7}, [I

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    filled-new-array {v6}, [I

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v0, v1, [I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_6

    iget-object v0, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    new-instance v0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment$initToggle$1$1$1;

    invoke-direct {v0, p0}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment$initToggle$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->setOnCheckedChangeListener(Lmyobfuscated/Yk0/e;)V

    :cond_7
    return-void
.end method

.method public abstract X1(Lcom/picsart/subscription/ViewPosition;Z)V
.end method

.method public abstract Y1(Lcom/picsart/subscription/ViewPosition;Z)V
.end method

.method public final Z1(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;Landroid/widget/TextView;Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->r0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->TRIAL_TOGGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->setEnabled(Z)V

    invoke-static {p1, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;->t(Lcom/picsart/subscription/viewcomponent/SubscriptionToggleViewModified;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->u0:Lmyobfuscated/l60/P0;

    if-eqz p1, :cond_2

    xor-int/lit8 v0, p3, 0x1

    iput-boolean v0, p1, Lcom/picsart/subscription/SubscriptionButtonComponent;->o0:Z

    iget-object v0, p1, Lmyobfuscated/l60/P0;->B0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-nez p3, :cond_1

    iget-object v0, p1, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->p0:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->q0:Ljava/util/LinkedHashMap;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->Y1(Ljava/util/Map;)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->t0:Lmyobfuscated/l60/U3;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/l60/U3;->e:Lcom/picsart/subscription/Paragraph;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p3, :cond_5

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->t0:Lmyobfuscated/l60/U3;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/l60/U3;->i:Lmyobfuscated/l60/k4;

    iget-object p1, p1, Lmyobfuscated/l60/k4;->a:Lcom/picsart/subscription/TextConfig;

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object p1, v0

    :goto_4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/u0;

    iget-object v0, v0, Lcom/picsart/subscription/u0;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/subscription/SubscriptionButtonComponent;->p1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/subscription/SubscriptionButtonComponent;->l0:Z

    return-void
.end method
