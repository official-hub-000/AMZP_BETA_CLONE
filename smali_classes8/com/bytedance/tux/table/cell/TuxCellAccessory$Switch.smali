.class public final Lcom/bytedance/tux/table/cell/TuxCellAccessory$Switch;
.super Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/table/cell/TuxCellAccessory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Switch"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/tux/table/cell/CellAccessoryVariant;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Switch;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Switch;

    return-object v0
.end method

.method public final f(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v0, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->a:Landroid/view/View;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v1, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;->b:Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;

    iget-object v2, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$AccessoryLoadingWrapper;->b:Landroid/view/View;

    const/4 v3, 0x0

    const-wide/high16 v0, 0x402b000000000000L    # 13.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x1d

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/CompoundButton;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxSwitch;

    const v1, 0x7f0400a1

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v1}, Lcom/bytedance/tux/input/TuxSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    throw v0
.end method
