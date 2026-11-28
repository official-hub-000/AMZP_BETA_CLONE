.class public Lcom/bytedance/tux/sheet/sheet/TuxSheet;
.super Lcom/bytedance/tux/sheet/BaseSheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/sheet/TuxSheet$Builder;,
        Lcom/bytedance/tux/sheet/sheet/TuxSheet$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/bytedance/tux/sheet/sheet/TuxSheet$Companion;


# instance fields
.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public n:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

.field public o:Lcom/bytedance/tux/widget/RadiusLayout;

.field public p:Landroid/view/View;

.field public final q:Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->r:Lcom/bytedance/tux/sheet/sheet/TuxSheet$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->f:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->g:I

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->h:I

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->i:I

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->j:I

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->k:Z

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->l:Z

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->m:Z

    new-instance v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->q:Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_sheet_sheet_TuxSheet_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_sheet_sheet_TuxSheet_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a4()I
    .locals 1

    const v0, 0x7f130552

    return v0
.end method

.method public final c4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->f:Z

    return v0
.end method

.method public final e4()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->r:Lcom/bytedance/tux/sheet/sheet/TuxSheet$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v2

    sget-object v1, Lcom/bytedance/tux/sheet/TuxSheetReason$BackPressed;->a:Lcom/bytedance/tux/sheet/TuxSheetReason$BackPressed;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/base/FragmentResumeCallback;

    new-instance v0, LX/3VY;

    invoke-direct {v0, p0}, LX/3VY;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/base/FragmentResumeCallback;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/sheet/WorkaroundSoftInputOnKeyListener;

    new-instance v0, LX/3Vi;

    invoke-direct {v0, p0}, LX/3Vi;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-direct {v1, v0}, Lcom/bytedance/tux/sheet/WorkaroundSoftInputOnKeyListener;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0025

    const/4 v3, 0x0

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092dc5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v4, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->o:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/tux/sheet/BaseSheet;->e:F

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->a(FFFF)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->l(Z)V

    :cond_1
    const v0, 0x7f09343e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/sheet/TuxSheetContainer;

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->g:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setFixedHeightPx(I)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->i:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setDynamicPeekHeightPx(I)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->j:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setDynamicMaxHeightPx(I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setFullScreenSheetInitialVisibleRatio(Ljava/lang/Float;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setCustomAutoSizeMaxHeightRatio(Ljava/lang/Float;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setCustomAutoSizeMinHeightRatio(Ljava/lang/Float;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setVariant(I)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->h:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setMinVisibleHeightPx(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->m:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setHideable(Z)V

    new-instance v0, LX/3Vc;

    invoke-direct {v0, p0}, LX/3Vc;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setDismissFunc(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setBehavior(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->q:Lcom/bytedance/tux/sheet/sheet/TuxSheet$innerBottomSheetBehaviorCallback$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setForceSheetHandleShow(Ljava/lang/Boolean;)V

    const v0, 0x7f093442

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->k:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0c0027

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f093445

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    iput-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->n:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->setAlignment(Lcom/bytedance/tux/navigation/TuxNavBar$Alignment;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->n:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->n:Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/sheet/TuxSheetNavBarContainer;->setNavBarBackgroundColor(I)V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->f:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_7
    :goto_1
    return-object v2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_1

    :cond_9
    const v0, 0x7f0c0028

    goto/16 :goto_0
.end method
