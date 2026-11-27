.class public final Lcom/vungle/ads/x;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/x$CU;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/x$CU;

.field private static final TAG:Ljava/lang/String; = "BannerView"


# instance fields
.field private adWidget:Lcom/vungle/ads/internal/ui/view/A;

.field private final advertisement:Lcom/vungle/ads/internal/model/A;

.field private calculatedPixelHeight:I

.field private calculatedPixelWidth:I

.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private imageView:Lcom/vungle/ads/internal/ui/qfV;

.field private final impressionTracker$delegate:Lkotlin/Lazy;

.field private final isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isOnImpressionCalled:Z

.field private final placement:Lcom/vungle/ads/internal/model/Enc;

.field private presenter:Lcom/vungle/ads/internal/presenter/Enc;

.field private final presenterStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/x$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/x$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/x;->Companion:Lcom/vungle/ads/x$CU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/gs;Lcom/vungle/ads/A;Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/model/XSt;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p6

    const-string v5, "context"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "placement"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "advertisement"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "adSize"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "adConfig"

    move-object/from16 v11, p5

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "adPlayCallback"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, Lcom/vungle/ads/x;->placement:Lcom/vungle/ads/internal/model/Enc;

    iput-object v3, v1, Lcom/vungle/ads/x;->advertisement:Lcom/vungle/ads/internal/model/A;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v1, Lcom/vungle/ads/x;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v1, Lcom/vungle/ads/x;->presenterStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v1, Lcom/vungle/ads/x;->isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Lcom/vungle/ads/x$XSt;

    invoke-direct {v5, v0}, Lcom/vungle/ads/x$XSt;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v1, Lcom/vungle/ads/x;->impressionTracker$delegate:Lkotlin/Lazy;

    sget-object v5, Lcom/vungle/ads/internal/util/soy;->INSTANCE:Lcom/vungle/ads/internal/util/soy;

    invoke-virtual {v6}, Lcom/vungle/ads/gs;->getHeight()I

    move-result v8

    invoke-virtual {v5, v0, v8}, Lcom/vungle/ads/internal/util/soy;->dpToPixels(Landroid/content/Context;I)I

    move-result v8

    iput v8, v1, Lcom/vungle/ads/x;->calculatedPixelHeight:I

    invoke-virtual {v6}, Lcom/vungle/ads/gs;->getWidth()I

    move-result v6

    invoke-virtual {v5, v0, v6}, Lcom/vungle/ads/internal/util/soy;->dpToPixels(Landroid/content/Context;I)I

    move-result v5

    iput v5, v1, Lcom/vungle/ads/x;->calculatedPixelWidth:I

    new-instance v12, Lcom/vungle/ads/x$h;

    invoke-direct {v12, v2, v4}, Lcom/vungle/ads/x$h;-><init>(Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/model/Enc;)V

    :try_start_0
    new-instance v10, Lcom/vungle/ads/internal/ui/view/A;

    invoke-direct {v10, v0}, Lcom/vungle/ads/internal/ui/view/A;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v10, v1, Lcom/vungle/ads/x;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    new-instance v2, Lcom/vungle/ads/x$xfY;

    invoke-direct {v2, v1}, Lcom/vungle/ads/x$xfY;-><init>(Lcom/vungle/ads/x;)V

    invoke-virtual {v10, v2}, Lcom/vungle/ads/internal/ui/view/A;->setCloseDelegate(Lcom/vungle/ads/internal/ui/view/A$xfY;)V

    new-instance v2, Lcom/vungle/ads/x$A;

    invoke-direct {v2, v1}, Lcom/vungle/ads/x$A;-><init>(Lcom/vungle/ads/x;)V

    invoke-virtual {v10, v2}, Lcom/vungle/ads/internal/ui/view/A;->setOnViewTouchListener(Lcom/vungle/ads/internal/ui/view/A$h;)V

    sget-object v2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/vungle/ads/x$cY;

    invoke-direct {v5, v0}, Lcom/vungle/ads/x$cY;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    new-instance v5, Lcom/vungle/ads/x$c;

    invoke-direct {v5, v0}, Lcom/vungle/ads/x$c;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    invoke-static {v5}, Lcom/vungle/ads/x;->_init_$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/h$A;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/Enc;->INSTANCE:Lcom/vungle/ads/internal/Enc;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/Enc;->omEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/A;->omEnabled()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {v5, v7}, Lcom/vungle/ads/internal/omsdk/h$A;->make(Z)Lcom/vungle/ads/internal/omsdk/h;

    move-result-object v14

    new-instance v5, Lcom/vungle/ads/x$K;

    invoke-direct {v5, v0}, Lcom/vungle/ads/x$K;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v15

    new-instance v2, Lcom/vungle/ads/internal/ui/K;

    invoke-static {v13}, Lcom/vungle/ads/x;->_init_$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v5

    invoke-interface {v5}, Lcom/vungle/ads/internal/executor/xfY;->getOffloadExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v5

    invoke-static {v15}, Lcom/vungle/ads/x;->_init_$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/vungle/ads/internal/ui/K;-><init>(Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Ljava/util/concurrent/ExecutorService;Lcom/vungle/ads/internal/signals/A;Lcom/vungle/ads/internal/platform/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v14}, Lcom/vungle/ads/internal/ui/K;->setWebViewObserver(Lcom/vungle/ads/internal/omsdk/V;)V

    move-object v6, v2

    new-instance v2, Lcom/vungle/ads/internal/presenter/Enc;

    invoke-static {v13}, Lcom/vungle/ads/x;->_init_$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v3

    invoke-interface {v3}, Lcom/vungle/ads/internal/executor/xfY;->getJobExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v7

    invoke-static {v15}, Lcom/vungle/ads/x;->_init_$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;

    move-result-object v3

    move-object v4, v10

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p7

    move-object v8, v14

    invoke-direct/range {v2 .. v10}, Lcom/vungle/ads/internal/presenter/Enc;-><init>(Lcom/vungle/ads/internal/ui/view/A;Lcom/vungle/ads/internal/model/A;Lcom/vungle/ads/internal/model/Enc;Lcom/vungle/ads/internal/ui/K;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/omsdk/h;Lcom/vungle/ads/internal/model/XSt;Lcom/vungle/ads/internal/platform/h;)V

    invoke-virtual {v2, v12}, Lcom/vungle/ads/internal/presenter/Enc;->setEventListener(Lcom/vungle/ads/internal/presenter/xfY;)V

    iput-object v2, v1, Lcom/vungle/ads/x;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    invoke-virtual {v11}, Lcom/vungle/ads/A;->getWatermark$vungle_ads_release()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/vungle/ads/internal/ui/qfV;

    invoke-direct {v3, v0, v2}, Lcom/vungle/ads/internal/ui/qfV;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vungle/ads/x;->imageView:Lcom/vungle/ads/internal/ui/qfV;

    :cond_1
    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/vungle/ads/AdCantPlayWithoutWebView;

    invoke-direct {v2}, Lcom/vungle/ads/AdCantPlayWithoutWebView;-><init>()V

    iget-object v3, v1, Lcom/vungle/ads/x;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/VungleError;->logError$vungle_ads_release()Lcom/vungle/ads/VungleError;

    move-result-object v2

    iget-object v3, v1, Lcom/vungle/ads/x;->placement:Lcom/vungle/ads/internal/model/Enc;

    invoke-virtual {v3}, Lcom/vungle/ads/internal/model/Enc;->getReferenceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Lcom/vungle/ads/internal/presenter/xfY;->onError(Lcom/vungle/ads/VungleError;Ljava/lang/String;)V

    throw v0
.end method

.method private static final _init_$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/executor/xfY;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/executor/xfY;",
            ">;)",
            "Lcom/vungle/ads/internal/executor/xfY;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/executor/xfY;

    return-object p0
.end method

.method private static final _init_$lambda-2(Lkotlin/Lazy;)Lcom/vungle/ads/internal/omsdk/h$A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/omsdk/h$A;",
            ">;)",
            "Lcom/vungle/ads/internal/omsdk/h$A;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/omsdk/h$A;

    return-object p0
.end method

.method private static final _init_$lambda-3(Lkotlin/Lazy;)Lcom/vungle/ads/internal/platform/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Lcom/vungle/ads/internal/platform/h;",
            ">;)",
            "Lcom/vungle/ads/internal/platform/h;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/platform/h;

    return-object p0
.end method

.method public static final synthetic access$checkHardwareAcceleration(Lcom/vungle/ads/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/vungle/ads/x;->checkHardwareAcceleration()V

    return-void
.end method

.method public static final synthetic access$getPresenter$p(Lcom/vungle/ads/x;)Lcom/vungle/ads/internal/presenter/Enc;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/x;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    return-object p0
.end method

.method public static final synthetic access$isInvisibleLogged$p(Lcom/vungle/ads/x;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/vungle/ads/x;->isInvisibleLogged:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$setOnImpressionCalled$p(Lcom/vungle/ads/x;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vungle/ads/x;->isOnImpressionCalled:Z

    return-void
.end method

.method private final checkHardwareAcceleration()V
    .locals 9

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hardwareAccelerated = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BannerView"

    invoke-virtual {v0, v2, v1}, Lcom/vungle/ads/internal/util/m$xfY;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    sget-object v2, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;->HARDWARE_ACCELERATE_DISABLED:Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;

    iget-object v0, p0, Lcom/vungle/ads/x;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v5

    const/16 v7, 0xa

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$A;JLcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final getImpressionTracker()Lcom/vungle/ads/internal/AWD;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/x;->impressionTracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/AWD;

    return-object v0
.end method

.method private final renderAd()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/x;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vungle/ads/x;->adWidget:Lcom/vungle/ads/internal/ui/view/A;

    iget v1, p0, Lcom/vungle/ads/x;->calculatedPixelWidth:I

    iget v2, p0, Lcom/vungle/ads/x;->calculatedPixelHeight:I

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vungle/ads/x;->imageView:Lcom/vungle/ads/internal/ui/qfV;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/vungle/ads/x;->calculatedPixelWidth:I

    iget v2, p0, Lcom/vungle/ads/x;->calculatedPixelHeight:I

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vungle/ads/x;->imageView:Lcom/vungle/ads/internal/ui/qfV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vungle/ads/x;->calculatedPixelHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/vungle/ads/x;->calculatedPixelWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method private final setAdVisibility(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vungle/ads/x;->isOnImpressionCalled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/x;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vungle/ads/x;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->setAdVisibility(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final finishAdInternal(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/x;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/x;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/vungle/ads/x;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/Enc;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/vungle/ads/x;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vungle/ads/internal/presenter/Enc;->detach(I)V

    :cond_3
    invoke-direct {p0}, Lcom/vungle/ads/x;->getImpressionTracker()Lcom/vungle/ads/internal/AWD;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vungle/ads/internal/AWD;->destroy()V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Removing webView error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BannerView"

    invoke-virtual {v0, v1, p1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method

.method public final getAdvertisement()Lcom/vungle/ads/internal/model/A;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/x;->advertisement:Lcom/vungle/ads/internal/model/A;

    return-object v0
.end method

.method public final getPlacement()Lcom/vungle/ads/internal/model/Enc;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/x;->placement:Lcom/vungle/ads/internal/model/Enc;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v1, "BannerView"

    const-string v2, "onAttachedToWindow()"

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/vungle/ads/x;->presenterStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vungle/ads/x;->presenter:Lcom/vungle/ads/internal/presenter/Enc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/presenter/Enc;->prepare()V

    :cond_0
    invoke-direct {p0}, Lcom/vungle/ads/x;->getImpressionTracker()Lcom/vungle/ads/internal/AWD;

    move-result-object v0

    new-instance v1, Lcom/vungle/ads/x$V;

    invoke-direct {v1, p0}, Lcom/vungle/ads/x$V;-><init>(Lcom/vungle/ads/x;)V

    invoke-virtual {v0, p0, v1}, Lcom/vungle/ads/internal/AWD;->addView(Landroid/view/View;Lcom/vungle/ads/internal/AWD$A;)V

    :cond_1
    invoke-direct {p0}, Lcom/vungle/ads/x;->renderAd()V

    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/vungle/ads/x;->setAdVisibility(Z)V

    return-void
.end method
