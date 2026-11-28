.class public Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode$WhenMappings;
    }
.end annotation


# instance fields
.field public heightAtMost:F

.field public mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

.field public mHeight:F

.field public mWidth:F

.field public placeholderHeight:I

.field public textHeight:I

.field public widthAtMost:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->heightAtMost:F

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->widthAtMost:F

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mHeight:F

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mWidth:F

    return-void
.end method


# virtual methods
.method public final bindEditText(Lcom/bytedance/ies/xelement/input/LynxEditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    return-void
.end method

.method public measure(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)J
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p4, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mHeight:F

    iput p2, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mWidth:F

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->EXACTLY:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-ne p5, v0, :cond_0

    if-ne p3, v0, :cond_0

    iput v2, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->heightAtMost:F

    invoke-static {p2, p4}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->make(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->updateTextHeight()V

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->updatePlaceholderHeight()V

    iget v1, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->textHeight:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->placeholderHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mHeight:F

    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne p5, v0, :cond_2

    iput v2, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->heightAtMost:F

    :cond_1
    :goto_0
    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mHeight:F

    invoke-static {p2, v0}, Lcom/lynx/tasm/behavior/shadow/MeasureOutput;->make(FF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->AT_MOST:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne p5, v0, :cond_1

    iput p4, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->heightAtMost:F

    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mHeight:F

    goto :goto_0
.end method

.method public final setFontTextSize(Lcom/lynx/react/bridge/Dynamic;)V
    .locals 7
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "font-size"
    .end annotation

    const/4 v6, 0x0

    if-nez p1, :cond_1

    const-string v1, "14px"

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    :cond_0
    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setFontSize(F)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getScreenMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    :cond_4
    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/lynx/tasm/utils/UnitUtils;->toPxWithDisplayMetrics(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setFontSize(F)V

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lcom/lynx/react/bridge/Dynamic;->asDouble()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setFontSize(F)V

    goto :goto_0
.end method

.method public final updatePlaceholderHeight()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v4, Lcom/bytedance/ies/xelement/input/LynxInputUtils;

    invoke-direct {v4}, Lcom/bytedance/ies/xelement/input/LynxInputUtils;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mWidth:F

    float-to-int v1, v0

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mHeight:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/input/LynxInputUtils;->getLayoutInEditText(Ljava/lang/CharSequence;Landroid/widget/EditText;II)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->placeholderHeight:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->placeholderHeight:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->placeholderHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->placeholderHeight:I

    goto :goto_0
.end method

.method public final updateSizeIfNeeded()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget v1, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->textHeight:I

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->placeholderHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->heightAtMost:F

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    const/4 v0, 0x1

    return v0
.end method

.method public final updateTextHeight()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v4, Lcom/bytedance/ies/xelement/input/LynxInputUtils;

    invoke-direct {v4}, Lcom/bytedance/ies/xelement/input/LynxInputUtils;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mWidth:F

    float-to-int v1, v0

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mHeight:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/xelement/input/LynxInputUtils;->getLayoutInEditText(Ljava/lang/CharSequence;Landroid/widget/EditText;II)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->textHeight:I

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinHeight()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxHeight()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->textHeight:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->textHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/input/AutoHeightInputShadowNode;->textHeight:I

    goto :goto_0
.end method
