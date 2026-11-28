.class public final Lcom/bytedance/tux/segment/TuxSegment;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/segment/TuxSegment$Companion;,
        Lcom/bytedance/tux/segment/TuxSegment$WhenMappings;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/tux/segment/TuxSegment$Companion;


# instance fields
.field public a:Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/segment/TuxSegment$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/segment/TuxSegment$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/segment/TuxSegment;->b:Lcom/bytedance/tux/segment/TuxSegment$Companion;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_segment_TuxSegment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static b(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/tux/segment/TuxSegment;->INVOKEVIRTUAL_com_bytedance_tux_segment_TuxSegment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public static d(Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    throw v1
.end method

.method private final getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final getContainerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setLeadingIcon(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/segment/TuxSegment;->a(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final setSubtitle(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setTitle(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final setTrailingIcon(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/segment/TuxSegment;->a(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon$TuxIcon;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon$Custom;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/tux/segment/TuxSegment;->b(Lcom/bytedance/tux/icon/TuxIconView;)V

    throw v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/bytedance/tux/segment/TuxSegment;->b:Lcom/bytedance/tux/segment/TuxSegment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_2
    invoke-static {v1}, Lcom/bytedance/tux/segment/TuxSegment;->b(Lcom/bytedance/tux/icon/TuxIconView;)V

    throw v1
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegment;->getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegment;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegment;->a:Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;

    invoke-static {v0}, Lcom/bytedance/tux/segment/TuxSegment;->d(Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final setBackgroundSelected(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegment;->getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegment;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/bytedance/tux/segment/TuxSegment;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    invoke-virtual {p0}, Lcom/bytedance/tux/segment/TuxSegment;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSegmentData(Lcom/bytedance/tux/segment/TuxSegmentedControl$SegmentData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$TitleSegment;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$IconSegment;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/tux/segment/TuxSegment;->setTitle(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/tux/segment/TuxSegment;->setSubtitle(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/tux/segment/TuxSegment;->setLeadingIcon(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V

    invoke-direct {p0, v1}, Lcom/bytedance/tux/segment/TuxSegment;->setTrailingIcon(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/segment/TuxSegment;->e()V

    throw v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/tux/segment/TuxSegment;->setTitle(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/tux/segment/TuxSegment;->setSubtitle(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/tux/segment/TuxSegment;->setLeadingIcon(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V

    invoke-direct {p0, v1}, Lcom/bytedance/tux/segment/TuxSegment;->setTrailingIcon(Lcom/bytedance/tux/segment/TuxSegmentedControl$Icon;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/segment/TuxSegment;->e()V

    throw v1
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/bytedance/tux/segment/TuxSegment;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSize(Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/segment/TuxSegment;->a:Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;

    invoke-virtual {p0}, Lcom/bytedance/tux/segment/TuxSegment;->e()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setVariant(Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/segment/TuxSegment;->a:Lcom/bytedance/tux/segment/TuxSegmentedControl$Size;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegment;->getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegment;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegment;->getBaseColorLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/tux/segment/TuxSegment;->getContainerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p1, Lcom/bytedance/tux/segment/TuxSegmentedControl$Variant;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setWidth(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
