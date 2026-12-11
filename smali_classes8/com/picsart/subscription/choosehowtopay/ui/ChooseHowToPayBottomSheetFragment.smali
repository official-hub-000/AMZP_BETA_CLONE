.class public final Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;
.super Lmyobfuscated/no/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;",
        "Lmyobfuscated/no/a;",
        "<init>",
        "()V",
        "_monetization_impl_compileReleaseKotlin"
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
.field public static final A0:I

.field public static final B0:I

.field public static final C0:I

.field public static final D0:I

.field public static final E0:I

.field public static final F0:I

.field public static final G0:I


# instance fields
.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public w0:Lmyobfuscated/CO/j;

.field public final x0:Ljava/util/LinkedHashMap;

.field public final y0:Lmyobfuscated/Ck0/g;

.field public final z0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sput v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->A0:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sput v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->B0:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sput v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->C0:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sput v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->D0:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sput v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->E0:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sput v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->F0:I

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    sput v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->G0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/a;-><init>()V

    new-instance v3, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->u0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->v0:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    new-instance v0, Lmyobfuscated/J60/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/J60/a;-><init>(Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->y0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/J60/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/J60/a;-><init>(Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->z0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmyobfuscated/ih/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1501c1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ih/d;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final Y1()I
    .locals 1

    const v0, 0x7f0d01da

    return v0
.end method

.method public final Z1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0337

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a04d4

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_1

    const p2, 0x7f0a062c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    const p2, 0x7f0a0fd6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_1

    const p2, 0x7f0a0fd7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_1

    const p2, 0x7f0a12ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_1

    new-instance v1, Lmyobfuscated/CO/j;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/CO/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iput-object v1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->w0:Lmyobfuscated/CO/j;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget p2, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->A0:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object p2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result v0

    invoke-virtual {p2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/J60/e;

    iget-object v9, p2, Lmyobfuscated/J60/e;->e:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v6, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$observeState$$inlined$collectWithLifecycleState$1;

    const/4 v10, 0x0

    move-object v11, p0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment$observeState$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p2, v1, v1, v6, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/J60/e;

    iget-object p2, v7, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const-string v0, "arg_choose_how_to_pay_config_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayViewModel$loadConfig$1;-><init>(Lmyobfuscated/J60/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, v7, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/G;

    iget-object p2, v7, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v0, 0x7e

    invoke-static {p1, p2, v1, v1, v0}, Lcom/picsart/subscription/G;->w4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v7, p0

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

.method public final a2()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b2(Ljava/lang/String;Lmyobfuscated/Ei0/g;)I
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    invoke-static {p1, p2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->a2()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    return p1
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->w0:Lmyobfuscated/CO/j;

    iget-object v0, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/G;

    iget-object p1, p0, Lcom/picsart/subscription/choosehowtopay/ui/ChooseHowToPayBottomSheetFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/picsart/subscription/AnalyticCoreParams;

    const/4 v4, 0x0

    const/16 v5, 0xffc

    const-string v2, "close"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/picsart/subscription/G;->t4(Lcom/picsart/subscription/G;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method
