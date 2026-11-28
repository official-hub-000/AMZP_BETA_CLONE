.class public Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;
.super Ljava/lang/Object;


# instance fields
.field public mAutoFontSizeMaxSize:F

.field public mAutoFontSizeMinSize:F

.field public mAutoFontSizePresetSizes:[F

.field public mAutoFontSizeStepGranularity:F

.field public mBaselineShift:F

.field public mDirection:I

.field public mFirstCharacterRTLState:I

.field public mFontColor:Ljava/lang/Integer;

.field public mFontFamily:Ljava/lang/String;

.field public mFontFeatureSettings:Ljava/lang/String;

.field public mFontOpticalSizing:Z

.field public mFontSize:F

.field public mFontStyle:I

.field public mFontVariationSettings:Ljava/lang/String;

.field public mFontWeight:I

.field public mHasImageSpan:Z

.field public mHasInlineViewSpan:Z

.field public mHasValidTypeface:Z

.field public mHyphen:Z

.field public mIncludePadding:Z

.field public mIsAutoFontSize:Z

.field public mIsBoringSpan:Z

.field public mLetterSpacing:F

.field public mLineHeight:F

.field public mLineSpacing:F

.field public mMaxLineCount:I

.field public mMaxTextLength:I

.field public mTextAlign:I

.field public mTextDecoration:I

.field public mTextDecorationColor:I

.field public mTextDecorationStyle:I

.field public mTextGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

.field public mTextIndent:Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

.field public mTextOverflow:I

.field public mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

.field public mTextSingleLineVerticalAlign:I

.field public mTextStrokeColor:I

.field public mTextStrokeWidth:F

.field public mTextVerticalAlign:I

.field public mWhiteSpace:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    iput v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    iput v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextVerticalAlign:I

    const v0, 0x6258d727    # 1.0E21f

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeStepGranularity:F

    const/4 v0, 0x4

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    return-void
.end method

.method private fontColorEquals(Ljava/lang/Integer;)Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method


# virtual methods
.method public copy()Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;
    .locals 2

    new-instance v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    invoke-direct {v1}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;-><init>()V

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextVerticalAlign:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextVerticalAlign:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextIndent:Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextIndent:Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mBaselineShift:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mBaselineShift:F

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsBoringSpan:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsBoringSpan:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIncludePadding:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIncludePadding:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationColor:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationColor:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeWidth:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeWidth:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeColor:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeColor:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFirstCharacterRTLState:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFirstCharacterRTLState:I

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsAutoFontSize:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsAutoFontSize:Z

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMinSize:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMinSize:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMaxSize:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMaxSize:F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeStepGranularity:F

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeStepGranularity:F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    iput v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasValidTypeface:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasValidTypeface:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHyphen:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHyphen:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontVariationSettings:Ljava/lang/String;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontVariationSettings:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFeatureSettings:Ljava/lang/String;

    iput-object v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFeatureSettings:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontOpticalSizing:Z

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontOpticalSizing:Z

    return-object v1
.end method

.method public ensureTextShadow()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->fontColorEquals(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextVerticalAlign:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextVerticalAlign:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextIndent:Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextIndent:Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mBaselineShift:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mBaselineShift:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsBoringSpan:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsBoringSpan:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIncludePadding:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIncludePadding:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationColor:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationColor:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeColor:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeColor:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeWidth:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeWidth:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFirstCharacterRTLState:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFirstCharacterRTLState:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsAutoFontSize:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsAutoFontSize:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMinSize:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMinSize:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMaxSize:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMaxSize:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeStepGranularity:F

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeStepGranularity:F

    invoke-static {v1, v0}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasValidTypeface:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasValidTypeface:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHyphen:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHyphen:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontOpticalSizing:Z

    iget-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontOpticalSizing:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontVariationSettings:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontVariationSettings:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFeatureSettings:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFeatureSettings:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public getAutoFontSizeMaxSize()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMaxSize:F

    return v0
.end method

.method public getAutoFontSizeMinSize()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMinSize:F

    return v0
.end method

.method public getAutoFontSizePresetSizes()[F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    return-object v0
.end method

.method public getAutoFontSizeStepGranularity()F
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeStepGranularity:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public getDirectionHeuristic()Landroid/text/TextDirectionHeuristic;
    .locals 2

    iget v1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    if-nez v1, :cond_0

    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    return-object v0

    :cond_1
    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    return-object v0
.end method

.method public getFontColor()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getFontFamily()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    return-object v0
.end method

.method public getFontFeatureSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFeatureSettings:Ljava/lang/String;

    return-object v0
.end method

.method public getFontSize()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    return v0
.end method

.method public getFontStyle()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    return v0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontOpticalSizing:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontVariationSettings:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontVariationSettings:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'opsz\' "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public getFontWeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    return v0
.end method

.method public getHyphen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHyphen:Z

    return v0
.end method

.method public getIsAutoFontSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsAutoFontSize:Z

    return v0
.end method

.method public getLayoutAlignment()Landroid/text/Layout$Alignment;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->getLayoutAlignment(Z)Landroid/text/Layout$Alignment;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutAlignment(Z)Landroid/text/Layout$Alignment;
    .locals 3

    iget v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    const/4 v1, 0x3

    if-nez v2, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_3
    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_5
    if-ne v0, v1, :cond_6

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_6
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_7
    const/4 v0, 0x1

    if-ne v2, v0, :cond_8

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_8
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public getLetterSpacing()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    return v0
.end method

.method public getLineHeight()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    return v0
.end method

.method public getLineSpacing()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    return v0
.end method

.method public getMaxLineCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    return v0
.end method

.method public getMaxTextLength()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    return v0
.end method

.method public getTextAlign()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    return v0
.end method

.method public getTextOverflow()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    return v0
.end method

.method public getTextShadow()Lcom/lynx/tasm/behavior/ui/ShadowData;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    return-object v0
.end method

.method public getTextStrokeColor()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeColor:I

    return v0
.end method

.method public getTextStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeWidth:F

    return v0
.end method

.method public getTypefaceStyle()I
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->isFontWeightBOLD()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->isFontWeightBOLD()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getWhiteSpace()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    return v0
.end method

.method public hasImageSpan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    return v0
.end method

.method public hasInlineViewSpan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextVerticalAlign:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextIndent:Lcom/lynx/tasm/behavior/shadow/text/TextIndent;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mBaselineShift:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsBoringSpan:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIncludePadding:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecoration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationStyle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextDecorationColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeColor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mDirection:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextGradient:Lcom/lynx/tasm/behavior/ui/background/BackgroundGradientLayer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFirstCharacterRTLState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsAutoFontSize:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMinSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMaxSize:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeStepGranularity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextSingleLineVerticalAlign:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasValidTypeface:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHyphen:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontVariationSettings:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFeatureSettings:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontOpticalSizing:Z

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/shadow/text/TextIndent;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_7
    const/high16 v0, -0x1000000

    goto/16 :goto_0
.end method

.method public isBoringSpan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsBoringSpan:Z

    return v0
.end method

.method public isFontWeightBOLD()Z
    .locals 3

    iget v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x6

    if-lt v2, v0, :cond_1

    const/16 v0, 0xa

    if-gt v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isIncludePadding()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIncludePadding:Z

    return v0
.end method

.method public setAutoFontSize(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsAutoFontSize:Z

    return-void

    :cond_1
    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/ReadableArray;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsAutoFontSize:Z

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMinSize:F

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeMaxSize:F

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizeStepGranularity:F

    return-void
.end method

.method public setAutoFontSizePresetSizes(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v3, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mAutoFontSizePresetSizes:[F

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setFontColor(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontColor:Ljava/lang/Integer;

    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFamily:Ljava/lang/String;

    return-void
.end method

.method public setFontFeatureSettings(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontFeatureSettings:Ljava/lang/String;

    return-void
.end method

.method public setFontOpticalSizing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontOpticalSizing:Z

    return-void
.end method

.method public setFontSize(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontSize:F

    return-void
.end method

.method public setFontStyle(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontStyle:I

    return-void
.end method

.method public setFontVariationSettings(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontVariationSettings:Ljava/lang/String;

    return-void
.end method

.method public setFontWeight(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mFontWeight:I

    return-void
.end method

.method public setHasImageSpan(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasImageSpan:Z

    return-void
.end method

.method public setHasInlineViewSpan(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasInlineViewSpan:Z

    return-void
.end method

.method public setHasValidTypeface(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHasValidTypeface:Z

    return-void
.end method

.method public setHyphen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mHyphen:Z

    return-void
.end method

.method public setIncludePadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIncludePadding:Z

    return-void
.end method

.method public setIsBoringSpan(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mIsBoringSpan:Z

    return-void
.end method

.method public setLetterSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLetterSpacing:F

    return-void
.end method

.method public setLineHeight(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineHeight:F

    return-void
.end method

.method public setLineSpacing(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mLineSpacing:F

    return-void
.end method

.method public setMaxLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxLineCount:I

    return-void
.end method

.method public setMaxTextLength(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mMaxTextLength:I

    return-void
.end method

.method public setTextAlign(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextAlign:I

    return-void
.end method

.method public setTextOverflow(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextOverflow:I

    return-void
.end method

.method public setTextShadow(Lcom/lynx/tasm/behavior/ui/ShadowData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    return-void
.end method

.method public setTextStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeColor:I

    return-void
.end method

.method public setTextStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mTextStrokeWidth:F

    return-void
.end method

.method public setWhiteSpace(I)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/shadow/text/TextAttributes;->mWhiteSpace:I

    return-void
.end method
