.class public Lcom/airbnb/lottie/opt/OptConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/opt/OptConfig$ICompositionLayerAsyncCallback;,
        Lcom/airbnb/lottie/opt/OptConfig$ICompositionAsyncCallback;,
        Lcom/airbnb/lottie/opt/OptConfig$Settings;,
        Lcom/airbnb/lottie/opt/OptConfig$AB;,
        Lcom/airbnb/lottie/opt/OptConfig$Builder;
    }
.end annotation


# static fields
.field public static DEBUG:Z = false

.field public static TRACE_STACK_LOG_OPEN:Z = false

.field public static TRACE_TAG:Ljava/lang/String; = "LOTTIE.TRACE"

.field public static sRandom:Ljava/util/Random;

.field public static uiHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfigInitInject;->callInit()V

    const/4 v0, 0x0

    sput-object v0, Lcom/airbnb/lottie/opt/OptConfig;->uiHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAndInit()V
    .locals 2

    sget-object v0, Lcom/airbnb/lottie/opt/OptConfig;->uiHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/airbnb/lottie/opt/OptConfig;->uiHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public static config(Lcom/airbnb/lottie/opt/OptConfig$Builder;)V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->debug:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->traceStackLogOpen:Z

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/airbnb/lottie/opt/OptConfig;->TRACE_STACK_LOG_OPEN:Z

    :cond_1
    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optSwitch:Z

    if-eqz v0, :cond_2

    sput-boolean v1, Lcom/airbnb/lottie/opt/OptConfig$AB;->optSwitch:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optInit:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optInit:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optFrameRate:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optFrameRate:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optAsyncDraw:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optAsyncDraw:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optAutoRenderMode:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optAutoRenderMode:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optSafeMode:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optSafeMode:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optMemory:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optMemory:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optMemoryInLowDevice:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optMemoryInLowDevice:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optBitmapDrawFlagInLowDevice:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optBitmapDrawFlagInLowDevice:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optClearCache:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optClearCache:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->optInvisibleLeak:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optInvisibleLeak:Z

    iget-boolean v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->isLowDevice:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowDevice:Z

    iget v0, p0, Lcom/airbnb/lottie/opt/OptConfig$Builder;->maxAsyncDrawThreads:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->maxAsyncDrawThreads:I

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optSwitch:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optInit:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optFrameRate:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optAsyncDraw:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optAutoRenderMode:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optSafeMode:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optMemory:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optMemoryInLowDevice:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optBitmapDrawFlagInLowDevice:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$AB;->optClearCache:Z

    sput-boolean v0, Lcom/airbnb/lottie/opt/OptConfig$Settings;->isLowDevice:Z

    goto :goto_0
.end method

.method public static getUiHandler()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->checkAndInit()V

    sget-object v0, Lcom/airbnb/lottie/opt/OptConfig;->uiHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static traceAsyncDrawBitmap(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/airbnb/lottie/opt/OptConfig;->sRandom:Ljava/util/Random;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    sput-object p0, Lcom/airbnb/lottie/opt/OptConfig;->sRandom:Ljava/util/Random;

    :cond_0
    sget-object p0, Lcom/airbnb/lottie/opt/OptConfig;->sRandom:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    :cond_1
    return-void
.end method

.method public static traceCancelAnimation(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static traceClearCache()V
    .locals 0

    return-void
.end method

.method public static traceDrawableSetComposition(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static traceDrawableSetCompositionAsync(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static traceEndAnimation(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static traceLottieDrawableCreate(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static traceLottieViewOnAttachedToWindow(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "traceLottieViewOnAttachedToWindow  {isShown="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOTTIE"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static traceLottieViewOnDetachedFromWindow(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "traceLottieViewOnDetachedFromWindow  {isShown="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOTTIE"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static traceLottieViewOnVisibilityChanged(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieDrawable;Z)V
    .locals 2

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "traceLottieViewOnVisibilityChanged  {isShown="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " visibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  wasAnimatingWhenNotShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOTTIE"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static traceLottieViewSetAnimation(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieDrawable;Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "traceLottieViewSetAnimation  {value="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " visibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " drawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " visible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOTTIE"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static tracePauseAnimation(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static tracePlayAnimation(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static traceResumeAnimation(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static traceSetLayoutSize(Lcom/airbnb/lottie/LottieDrawable;II)V
    .locals 0

    sget-boolean p0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/opt/OptConfig;->traceStack()V

    :cond_0
    return-void
.end method

.method public static traceStack()V
    .locals 0

    return-void
.end method

.method public static traceUpdateAnimation(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 5

    sget-boolean v0, Lcom/airbnb/lottie/opt/OptConfig;->DEBUG:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/airbnb/lottie/opt/OptConfig;->sRandom:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/opt/OptConfig;->sRandom:Ljava/util/Random;

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/opt/OptConfig;->sRandom:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieDrawable;->getHost()Lcom/airbnb/lottie/LottieAnimationView;

    :cond_1
    return-void
.end method
