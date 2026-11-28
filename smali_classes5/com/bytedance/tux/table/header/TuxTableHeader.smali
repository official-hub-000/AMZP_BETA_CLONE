.class public final Lcom/bytedance/tux/table/header/TuxTableHeader;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/table/header/TuxTableHeader$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/table/HeaderSize;

.field public b:Lcom/bytedance/tux/table/Inset;

.field public c:Z


# virtual methods
.method public final getAccessory()Lcom/bytedance/tux/table/header/TuxHeaderAccessory$BaseHeaderAccessory;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeaderInset()Lcom/bytedance/tux/table/Inset;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->b:Lcom/bytedance/tux/table/Inset;

    return-object v0
.end method

.method public final getHeaderSize()Lcom/bytedance/tux/table/HeaderSize;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->a:Lcom/bytedance/tux/table/HeaderSize;

    return-object v0
.end method

.method public final getInfoIconClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShowSeparator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->c:Z

    return v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setAccessory(Lcom/bytedance/tux/table/header/TuxHeaderAccessory$BaseHeaderAccessory;)V
    .locals 8

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->a:Lcom/bytedance/tux/table/HeaderSize;

    sget-object v0, Lcom/bytedance/tux/table/HeaderSize;->a:Lcom/bytedance/tux/table/HeaderSize;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x1d

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v7}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    throw v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x15

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    throw v2

    :cond_2
    sget-object v0, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->a:Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;

    invoke-virtual {p1}, Lcom/bytedance/tux/table/header/TuxHeaderAccessory$BaseHeaderAccessory;->a()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v2}, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    throw v2
.end method

.method public final setHeaderInset(Lcom/bytedance/tux/table/Inset;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iput-object p1, v1, Lcom/bytedance/tux/table/header/TuxTableHeader;->b:Lcom/bytedance/tux/table/Inset;

    invoke-virtual {p1}, Lcom/bytedance/tux/table/Inset;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final setHeaderSize(Lcom/bytedance/tux/table/HeaderSize;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->a:Lcom/bytedance/tux/table/HeaderSize;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v5, 0x0

    const v0, 0x7f0400a5

    const/4 v4, 0x0

    invoke-virtual {v2, v5, v1, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->a:Lcom/bytedance/tux/table/HeaderSize;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    const/16 v0, 0xf

    :goto_0
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    iget-object v0, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->a:Lcom/bytedance/tux/table/HeaderSize;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_4

    const/16 v0, 0xc

    :goto_1
    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    throw v5

    :cond_0
    const/16 v0, 0xb

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_1

    :cond_2
    const/16 v0, 0xe

    goto :goto_0

    :cond_3
    const/16 v0, 0xd

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x7f0401fb
        0x7f0401fc
        0x7f0401fd
        0x7f0401fe
        0x7f0401ff
        0x7f040200
        0x7f040201
        0x7f040202
        0x7f040203
        0x7f040204
        0x7f040205
        0x7f040206
        0x7f040207
        0x7f040208
        0x7f040209
        0x7f04020a
    .end array-data
.end method

.method public final setInfoIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setShowSeparator(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/table/header/TuxTableHeader;->c:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
