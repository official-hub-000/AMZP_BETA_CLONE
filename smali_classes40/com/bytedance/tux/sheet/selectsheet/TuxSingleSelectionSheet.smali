.class public final Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;
.super Lcom/bytedance/tux/sheet/BaseSheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet$Builder;,
        Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet$SingleSelectionAdapter;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->f:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0024

    const/4 v4, 0x0

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092dc5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/widget/RadiusLayout;

    sget-object v0, Lcom/bytedance/tux/sheet/BaseSheet;->d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/tux/sheet/BaseSheet;->e:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->a(FFFF)V

    const v0, 0x7f09336a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/sheet/TuxSheetContainer;

    iget v0, p0, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;->f:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setFixedHeightPx(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setVariant(I)V

    new-instance v0, LX/3Va;

    invoke-direct {v0, p0}, LX/3Va;-><init>(Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setDismissFunc(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet$onCreateView$2;-><init>(Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/TuxSheetContainer;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const v0, 0x7f093362

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-object v2
.end method
