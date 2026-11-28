.class public final Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$Companion;

.field public static final TRIM_REGEX:Lkotlin/text/Regex;


# instance fields
.field public adapterProvider:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public mCachedSpannableString:Landroid/text/SpannableStringBuilder;

.field public mRichType:Ljava/lang/String;

.field public mTextMaxLine:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->Companion:Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$Companion;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[\\s]+|[\\s]+$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->TRIM_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;-><init>()V

    const-string v0, "none"

    iput-object v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mRichType:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$adapterProvider$1;->INSTANCE:Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$adapterProvider$1;

    iput-object v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->adapterProvider:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final appendTruncatedElements()V
    .locals 5

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->castToBuilder(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;->getSpannableString()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final calculateEmojiSpan(Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;I)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, p2, :cond_0

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt p2, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    if-gez v3, :cond_2

    :cond_1
    return v4

    :cond_2
    move v0, v3

    goto :goto_0
.end method

.method private final calculateTruncatedWidth(Landroid/text/TextPaint;)F
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;->getSpannableString()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    add-float/2addr v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method private final castToBuilder(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    instance-of v1, p1, Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/text/SpannableStringBuilder;

    :cond_0
    return-object v0
.end method

.method private final computeRemovedEllipsizeEndCharterCount(ILjava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Landroid/text/TextPaint;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->b()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->queryEmojiSpanRange(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    :goto_0
    if-lez v4, :cond_4

    int-to-float v0, p1

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    invoke-direct {p0, v5, v4}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->calculateEmojiSpan(Ljava/util/List;I)I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    sub-int/2addr v4, v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v6

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-lez v4, :cond_4

    :cond_3
    int-to-float v0, p1

    cmpl-float v0, v0, v6

    if-lez v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p2, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v6

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    float-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private final ellipsizeCommonElements(F)Z
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v5, p0

    iput v11, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEllipsisCount:I

    invoke-direct {v5}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->getTruncationCount()I

    move-result v0

    if-gtz v0, :cond_0

    return v11

    :cond_0
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v2

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextHelper;->newTextPaint(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;)Landroid/text/TextPaint;

    move-result-object v8

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move/from16 v3, p1

    float-to-int v4, v3

    invoke-static {v1, v11, v0, v8, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineSpacing()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->isIncludePadding()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/utils/DeviceUtils;->isHuaWei()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-static {v12, v0}, Lcom/lynx/tasm/utils/HuaWeiTextLayoutCompat;->fixEllipsizeIfNeeded(Landroid/text/Layout;Ljava/lang/CharSequence;)V

    :cond_1
    iget v0, v5, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mTextMaxLine:I

    const/4 v9, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    iget v0, v5, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mTextMaxLine:I

    if-gt v1, v0, :cond_3

    :cond_2
    invoke-direct {v5}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->stickTruncated()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_3
    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    iget v0, v5, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mTextMaxLine:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v13

    if-eqz v16, :cond_4

    invoke-direct {v5}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->stickTruncated()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v5, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mTextMaxLine:I

    sub-int/2addr v0, v9

    if-ge v13, v0, :cond_5

    sub-int/2addr v13, v9

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    invoke-direct {v5, v8}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->calculateTruncatedWidth(Landroid/text/TextPaint;)F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    iget-object v0, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->castToBuilder(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    :goto_1
    return v16

    :cond_5
    add-int/lit8 v0, v13, -0x1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v2

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    invoke-virtual {v12, v0}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v6

    iget-object v0, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    add-int/lit8 v14, v10, -0x1

    invoke-interface {v0, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    const/16 v4, 0xd

    if-ne v1, v0, :cond_a

    if-le v10, v9, :cond_9

    iget-object v1, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    add-int/lit8 v0, v10, -0x2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v0, 0x2

    :goto_2
    sub-int/2addr v10, v0

    const/4 v9, 0x1

    :goto_3
    invoke-direct {v5, v8}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->calculateTruncatedWidth(Landroid/text/TextPaint;)F

    move-result v4

    add-float/2addr v4, v2

    cmpl-float v0, v4, v3

    sub-float v1, v4, v3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    if-nez v0, :cond_6

    cmpg-float v0, v4, v3

    if-gez v0, :cond_c

    if-eqz v9, :cond_c

    :cond_6
    iget-object v3, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    if-eqz v3, :cond_12

    check-cast v3, Landroid/text/Spanned;

    const-class v0, Ljava/lang/Object;

    invoke-interface {v3, v10, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v4, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_7

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const-string v0, "\u200e\u2026\u202c"

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    move/from16 v17, v0

    const/4 v14, 0x0

    :goto_5
    move/from16 v0, v17

    if-ge v14, v0, :cond_d

    aget-object v15, v3, v14

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v0, 0x21

    invoke-virtual {v4, v15, v11, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    iget v0, v0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    if-nez v0, :cond_8

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const-string v0, "\u2026"

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    new-instance v4, Landroid/text/SpannableStringBuilder;

    const-string v0, "\u200f\u2026\u202c"

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    if-ne v1, v4, :cond_b

    const/4 v9, 0x1

    move v10, v14

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    const/4 v14, 0x0

    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v4, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    const/4 v14, 0x1

    :goto_6
    iget-object v0, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v0, v6, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v5, v1, v0, v8}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->computeRemovedEllipsizeEndCharterCount(ILjava/lang/CharSequence;Landroid/text/TextPaint;)Ljava/util/List;

    move-result-object v9

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v0, 0x1

    if-le v13, v0, :cond_e

    iget-object v1, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    add-int/lit8 v0, v13, -0x2

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-interface {v1, v11, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_e
    if-eqz v14, :cond_10

    iget-object v1, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-interface {v1, v6, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEllipsisCount:I

    :goto_7
    if-eqz v4, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_f
    iput-object v3, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_10
    iget-object v1, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v1, v8, v2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mEllipsisCount:I

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.text.Spanned"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getTruncationCount()I
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final queryEmojiSpanRange(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/text/Spanned;

    if-nez v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiSpan;

    const/4 v7, 0x0

    invoke-interface {v2, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiSpan;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method private final setTextOverFlow(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextOverflow(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextOverflow(I)V

    goto :goto_0
.end method

.method private final stickTruncated()Z
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/xelement/text/inlinetruncation/LynxInlineTruncationShadowNode;->getStick()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public appendText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->Companion:Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$Companion;

    invoke-virtual {v0, p2}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode$Companion;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mRichType:Ljava/lang/String;

    const-string v0, "bracket"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;->INSTANCE:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiViewHelper;->convertToEmojiSpan(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0
.end method

.method public generateStyleSpan(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode$SetSpanOperation;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->getChildAt(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/ies/xelement/text/inlinetext/LynxInlineTextShadowNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/xelement/text/inlinetext/LynxInlineTextShadowNode;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mRichType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/text/inlinetext/LynxInlineTextShadowNode;->setMRichType(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->generateStyleSpan(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    return-void
.end method

.method public final getAdapterProvider()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->adapterProvider:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getSpannableStringLength()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mCachedSpannableString:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isBoringSpan()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLayoutEventContainTextSize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public measure(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mCachedSpannableString:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mCachedSpannableString:Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    :cond_0
    sget-object v0, Lcom/lynx/tasm/behavior/shadow/MeasureMode;->UNDEFINED:Lcom/lynx/tasm/behavior/shadow/MeasureMode;

    if-ne p3, v0, :cond_2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->ellipsizeCommonElements(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->appendTruncatedElements()V

    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->measure(Lcom/lynx/tasm/behavior/shadow/LayoutNode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;FLcom/lynx/tasm/behavior/shadow/MeasureMode;)J

    move-result-wide v0

    return-wide v0

    :cond_2
    move v0, p2

    goto :goto_0
.end method

.method public onTypefaceUpdate(Landroid/graphics/Typeface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public prepareSpan()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->prepareSpan()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextShadowNode;->mSpannableString:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mCachedSpannableString:Landroid/text/SpannableStringBuilder;

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final setAdapterProvider(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->adapterProvider:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setContext(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setContext(Lcom/lynx/tasm/behavior/LynxContext;)V

    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->Companion:Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;

    invoke-virtual {v0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper$Companion;->getInstance()Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->adapterProvider:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiResHelper;->setAdapter(Lcom/bytedance/ies/xelement/text/emoji/ILynxEmojiAdapter;)V

    :cond_0
    return-void
.end method

.method public final setEllipsizeMode(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "ellipsize-mode"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->setTextOverFlow(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method

.method public final setRichType(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "richtype"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/config/LynxLiteConfigs;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mRichType:Ljava/lang/String;

    const-string v0, "bracket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/tasm/behavior/shadow/MeasureUtils;->isUndefined(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x42200000    # 40.0f

    :goto_0
    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setLineHeight(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->getTextAttributes()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLineHeight()F

    move-result v0

    goto :goto_0
.end method

.method public setTextMaxLine(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/lynx/tasm/behavior/LynxProp;
        name = "text-maxline"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/shadow/text/BaseTextShadowNode;->setTextMaxLine(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/xelement/text/text/LynxTextShadowNode;->mTextMaxLine:I

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->markDirty()V

    return-void
.end method
