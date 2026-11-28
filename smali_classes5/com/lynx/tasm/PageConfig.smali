.class public Lcom/lynx/tasm/PageConfig;
.super Ljava/lang/Object;


# instance fields
.field public asyncRedirect:Z

.field public autoExpose:Z

.field public cliVersion:Ljava/lang/String;

.field public customData:Ljava/lang/String;

.field public defaultOverflowVisible:Z

.field public enableAsyncRequestImage:Z

.field public enableCheckLocalImage:Z

.field public enableEventThrough:Z

.field public enableLepusNG:Z

.field public enableLoadImageFromService:Z

.field public lepusVersion:Ljava/lang/String;

.field public mCssAlignWithLegacyW3c:Z

.field public mDefaultTextIncludePadding:Z

.field public mEnableA11y:Z

.field public mEnableA11yIDMutationObserver:Z

.field public mEnableAccessibilityElement:Z

.field public mEnableAsyncInitTTVideoEngine:Z

.field public mEnableCSSParser:Z

.field public mEnableCreateViewAsync:Z

.field public mEnableDisexposureWhenLynxHidden:Z

.field public mEnableEventRefactor:Z

.field public mEnableExposureUIMargin:Z

.field public mEnableExposureWhenLayout:Z

.field public mEnableExposureWhenReload:Z

.field public mEnableFiber:Z

.field public mEnableFlattenTranslateZ:Z

.field public mEnableLynxScrollFluency:D

.field public mEnableMultiTouch:Z

.field public mEnableNewAccessibility:Z

.field public mEnableNewClipMode:Z

.field public mEnableNewGesture:Z

.field public mEnableNewIntersectionObserver:Z

.field public mEnableOverlapForAccessibilityElement:Z

.field public mEnablePlatformGesture:Z

.field public mEnableTextBoringLayout:Z

.field public mEnableTextLayoutCache:Z

.field public mEnableTextOverflow:Z

.field public mEnableTextRefactor:Z

.field public mEnableTransformedTouchPosition:Z

.field public mEnableVsyncAlignedFlush:Z

.field public mFilePath:Ljava/lang/String;

.field public mGit:Ljava/lang/String;

.field public mKeyboardCallbackUseRelativeHeight:Z

.field public mLongPressDuration:I

.field public mMapContainerType:I

.field public mObserverFrameRate:I

.field public mPageFlatten:Z

.field public mReactVersion:Ljava/lang/String;

.field public mTapSlop:Ljava/lang/String;

.field public mUser:Ljava/lang/String;

.field public pageType:Ljava/lang/String;

.field public pageVersion:Ljava/lang/String;

.field public syncImageAttach:Z

.field public targetSdkVersion:Ljava/lang/String;

.field public useImagePostProcessor:Z

.field public useNewSwiper:Z


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->syncImageAttach:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->enableCheckLocalImage:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->useNewSwiper:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->enableLepusNG:Z

    const-string v0, "50px"

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->mTapSlop:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->mEnableCreateViewAsync:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->mEnableAccessibilityElement:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->mEnableOverlapForAccessibilityElement:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewClipMode:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->mEnableEventRefactor:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->mEnableDisexposureWhenLynxHidden:Z

    const/16 v0, 0x14

    iput v0, p0, Lcom/lynx/tasm/PageConfig;->mObserverFrameRate:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/PageConfig;->mLongPressDuration:I

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->mPageFlatten:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableLynxScrollFluency:D

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextLayoutCache:Z

    iput-boolean v2, p0, Lcom/lynx/tasm/PageConfig;->autoExpose:Z

    const-string v0, "error"

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->pageVersion:Ljava/lang/String;

    if-eqz p1, :cond_36

    const-string v1, "autoExpose"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->autoExpose:Z

    :cond_0
    const-string v1, "pageVersion"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->pageVersion:Ljava/lang/String;

    :cond_1
    const-string v1, "enableEventThrough"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableEventThrough:Z

    :cond_2
    const-string v1, "defaultOverflowVisible"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->defaultOverflowVisible:Z

    :cond_3
    const-string v1, "syncImageAttach"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->syncImageAttach:Z

    :cond_4
    const-string v1, "enableCheckLocalImage"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableCheckLocalImage:Z

    :cond_5
    const-string v1, "enableAsyncRequestImage"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableAsyncRequestImage:Z

    :cond_6
    const-string v1, "useImagePostProcessor"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->useImagePostProcessor:Z

    :cond_7
    const-string v1, "enableNewImage"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableLoadImageFromService:Z

    :cond_8
    const-string v1, "asyncRedirect"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->asyncRedirect:Z

    :cond_9
    const-string v1, "pageType"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->pageType:Ljava/lang/String;

    :cond_a
    const-string v1, "cliVersion"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->cliVersion:Ljava/lang/String;

    :cond_b
    const-string v1, "customData"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->customData:Ljava/lang/String;

    :cond_c
    const-string v1, "useNewSwiper"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->useNewSwiper:Z

    :cond_d
    const-string v1, "enableAsyncInitVideoEngine"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableAsyncInitTTVideoEngine:Z

    :cond_e
    const-string v1, "targetSdkVersion"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->targetSdkVersion:Ljava/lang/String;

    :cond_f
    const-string v1, "enableFlattenTranslateZ"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableFlattenTranslateZ:Z

    :cond_10
    const-string v1, "enableNewGesture"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewGesture:Z

    :cond_11
    const-string v3, "enablePlatformGesture"

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnablePlatformGesture:Z

    :cond_12
    const-string v3, "includeFontPadding"

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mDefaultTextIncludePadding:Z

    :cond_13
    const-string v0, "lepusVersion"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "lepusVersion"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->lepusVersion:Ljava/lang/String;

    :cond_14
    const-string v0, "enableLepusNG"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "enableLepusNG"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableLepusNG:Z

    :cond_15
    const-string v0, "tapSlop"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "tapSlop"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->mTapSlop:Ljava/lang/String;

    :cond_16
    const-string v0, "enableCreateViewAsync"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "enableCreateViewAsync"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableCreateViewAsync:Z

    :cond_17
    const-string v0, "enableVsyncAlignedFlush"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "enableVsyncAlignedFlush"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableVsyncAlignedFlush:Z

    :cond_18
    const-string v0, "cssAlignWithLegacyW3c"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "cssAlignWithLegacyW3c"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mCssAlignWithLegacyW3c:Z

    :cond_19
    const-string v0, "enableAccessibilityElement"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "enableAccessibilityElement"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableAccessibilityElement:Z

    :cond_1a
    const-string v0, "enableOverlapForAccessibilityElement"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "enableOverlapForAccessibilityElement"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableOverlapForAccessibilityElement:Z

    :cond_1b
    const-string v0, "enableNewAccessibility"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    const-string v0, "enableNewAccessibility"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewAccessibility:Z

    :cond_1c
    const-string v0, "enableA11yIDMutationObserver"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "enableA11yIDMutationObserver"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableA11yIDMutationObserver:Z

    :cond_1d
    const-string v0, "enableA11y"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "enableA11y"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableA11y:Z

    :cond_1e
    const-string v0, "reactVersion"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "reactVersion"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->mReactVersion:Ljava/lang/String;

    :cond_1f
    const-string v0, "enableTextRefactor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "enableTextRefactor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextRefactor:Z

    :cond_20
    const-string v0, "enableTextOverflow"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "enableTextOverflow"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextOverflow:Z

    :cond_21
    const-string v0, "enableTextBoringLayout"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "enableTextBoringLayout"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextBoringLayout:Z

    :goto_0
    const-string v0, "enableNewClipMode"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "enableNewClipMode"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewClipMode:Z

    :cond_22
    const-string v0, "keyboardCallbackPassRelativeHeight"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "keyboardCallbackPassRelativeHeight"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mKeyboardCallbackUseRelativeHeight:Z

    :cond_23
    const-string v0, "enableCSSParser"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "enableCSSParser"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableCSSParser:Z

    :cond_24
    const-string v0, "enableEventRefactor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "enableEventRefactor"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableEventRefactor:Z

    :cond_25
    const-string v0, "enableDisexposureWhenLynxHidden"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "enableDisexposureWhenLynxHidden"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableDisexposureWhenLynxHidden:Z

    :cond_26
    const-string v0, "enableExposureWhenLayout"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "enableExposureWhenLayout"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableExposureWhenLayout:Z

    :cond_27
    const-string v0, "enableExposureWhenReload"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "enableExposureWhenReload"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableExposureWhenReload:Z

    :cond_28
    const-string v0, "enableNewIntersectionObserver"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "enableNewIntersectionObserver"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewIntersectionObserver:Z

    :cond_29
    const-string v0, "observerFrameRate"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "observerFrameRate"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/PageConfig;->mObserverFrameRate:I

    :cond_2a
    const-string v0, "enableExposureUIMargin"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "enableExposureUIMargin"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableExposureUIMargin:Z

    :cond_2b
    const-string v0, "longPressDuration"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "longPressDuration"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/PageConfig;->mLongPressDuration:I

    :cond_2c
    const-string v0, "mapContainerType"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "mapContainerType"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/PageConfig;->mMapContainerType:I

    :cond_2d
    const-string v0, "pageFlatten"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "pageFlatten"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mPageFlatten:Z

    :cond_2e
    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewGesture:Z

    :cond_2f
    const-string v0, "user"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "user"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->mUser:Ljava/lang/String;

    :cond_30
    const-string v0, "git"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "git"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->mGit:Ljava/lang/String;

    :cond_31
    const-string v0, "filePath"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "filePath"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/PageConfig;->mFilePath:Ljava/lang/String;

    :cond_32
    const-string v0, "enableFiber"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "enableFiber"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableFiber:Z

    :cond_33
    const-string v0, "enableMultiTouch"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "enableMultiTouch"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableMultiTouch:Z

    :cond_34
    const-string v0, "enableLynxScrollFluency"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "enableLynxScrollFluency"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableLynxScrollFluency:D

    :cond_35
    const-string v0, "enableTextLayoutCache"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "enableTextLayoutCache"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextLayoutCache:Z

    :goto_1
    const-string v0, "enableTransformedTouchPosition"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "enableTransformedTouchPosition"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTransformedTouchPosition:Z

    :cond_36
    return-void

    :cond_37
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableTextLayoutCache()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextLayoutCache:Z

    goto :goto_1

    :cond_38
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableTextBoringLayout()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextBoringLayout:Z

    goto/16 :goto_0
.end method

.method public static attachPageConfig(Lcom/lynx/tasm/PageConfig;Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/behavior/ILynxUIRenderer;)V
    .locals 2

    const-string v1, "PageConfig"

    if-nez p0, :cond_0

    const-string v0, "PageConfig is null when exec onPageConfigDecoded from TemplateBundle."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/lynx/tasm/behavior/LynxContext;->onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->onPageConfigDecoded(Lcom/lynx/tasm/PageConfig;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "lynx context free in used: LynxUI configs may be not valid from TemplateBundle."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public enableEventThrough()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableEventThrough:Z

    return v0
.end method

.method public getCliVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->cliVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getCustomData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->customData:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultOverflowVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->defaultOverflowVisible:Z

    return v0
.end method

.method public getDefaultTextIncludePadding()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mDefaultTextIncludePadding:Z

    return v0
.end method

.method public getEnableA11y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableA11y:Z

    return v0
.end method

.method public getEnableA11yIDMutationObserver()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableA11yIDMutationObserver:Z

    return v0
.end method

.method public getEnableAccessibilityElement()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableAccessibilityElement:Z

    return v0
.end method

.method public getEnableCreateViewAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableCreateViewAsync:Z

    return v0
.end method

.method public getEnableDisexposureWhenLynxHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableDisexposureWhenLynxHidden:Z

    return v0
.end method

.method public getEnableEventRefactor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableEventRefactor:Z

    return v0
.end method

.method public getEnableExposureUIMargin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableExposureUIMargin:Z

    return v0
.end method

.method public getEnableExposureWhenLayout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableExposureWhenLayout:Z

    return v0
.end method

.method public getEnableExposureWhenReload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableExposureWhenReload:Z

    return v0
.end method

.method public getEnableFiberArc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableFiber:Z

    return v0
.end method

.method public getEnableFlattenTranslateZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableFlattenTranslateZ:Z

    return v0
.end method

.method public getEnableLynxScrollFluency()D
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableLynxScrollFluency:D

    return-wide v0
.end method

.method public getEnableMultiTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableMultiTouch:Z

    return v0
.end method

.method public getEnableNewAccessibility()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewAccessibility:Z

    return v0
.end method

.method public getEnableNewIntersectionObserver()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewIntersectionObserver:Z

    return v0
.end method

.method public getEnableOverlapForAccessibilityElement()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableOverlapForAccessibilityElement:Z

    return v0
.end method

.method public getEnableTransformedTouchPosition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTransformedTouchPosition:Z

    return v0
.end method

.method public getEnableVsyncAlignedFlush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableVsyncAlignedFlush:Z

    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->mFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public getGit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->mGit:Ljava/lang/String;

    return-object v0
.end method

.method public getLepusVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->lepusVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getLongPressDuration()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/PageConfig;->mLongPressDuration:I

    return v0
.end method

.method public getMapContainerType()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/PageConfig;->mMapContainerType:I

    return v0
.end method

.method public getObserverFrameRate()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/PageConfig;->mObserverFrameRate:I

    return v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->pageType:Ljava/lang/String;

    return-object v0
.end method

.method public getPageVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->pageVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getReactVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->mReactVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getTapSlop()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->mTapSlop:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->targetSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->mUser:Ljava/lang/String;

    return-object v0
.end method

.method public isAsyncInitTTVideoEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableAsyncInitTTVideoEngine:Z

    return v0
.end method

.method public isAsyncRedirect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->asyncRedirect:Z

    return v0
.end method

.method public isAutoExpose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->autoExpose:Z

    return v0
.end method

.method public isCSSParserEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableCSSParser:Z

    return v0
.end method

.method public isCssAlignWithLegacyW3c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mCssAlignWithLegacyW3c:Z

    return v0
.end method

.method public isEnableAsyncRequestImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableAsyncRequestImage:Z

    return v0
.end method

.method public isEnableCheckLocalImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableCheckLocalImage:Z

    return v0
.end method

.method public isEnableLepusNG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableLepusNG:Z

    return v0
.end method

.method public isEnableLoadImageFromService()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->enableLoadImageFromService:Z

    return v0
.end method

.method public isEnableNewGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewGesture:Z

    return v0
.end method

.method public isEnablePlatformGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnablePlatformGesture:Z

    return v0
.end method

.method public isNewClipModeEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableNewClipMode:Z

    return v0
.end method

.method public isPageFlatten()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mPageFlatten:Z

    return v0
.end method

.method public isSyncImageAttach()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->syncImageAttach:Z

    return v0
.end method

.method public isTextBoringLayoutEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextBoringLayout:Z

    return v0
.end method

.method public isTextLayoutCacheEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextLayoutCache:Z

    return v0
.end method

.method public isTextOverflowEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextOverflow:Z

    return v0
.end method

.method public isTextRefactorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mEnableTextRefactor:Z

    return v0
.end method

.method public isUseImagePostProcessor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->useImagePostProcessor:Z

    return v0
.end method

.method public isUseNewSwiper()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->useNewSwiper:Z

    return v0
.end method

.method public setCssAlignWithLegacyW3c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/PageConfig;->mCssAlignWithLegacyW3c:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PageConfig{autoExpose="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->autoExpose:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageVersion=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/PageConfig;->pageVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public useRelativeKeyboardHeightApi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/PageConfig;->mKeyboardCallbackUseRelativeHeight:Z

    return v0
.end method
