.class public final Lcom/vungle/ads/internal/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/qfV$CU;,
        Lcom/vungle/ads/internal/qfV$xfY;,
        Lcom/vungle/ads/internal/qfV$h;,
        Lcom/vungle/ads/internal/qfV$A;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/qfV$A;

.field private static final MACRO_DOWN_X:Ljava/lang/String;

.field private static final MACRO_DOWN_Y:Ljava/lang/String;

.field private static final MACRO_HEIGHT:Ljava/lang/String;

.field private static final MACRO_REQ_HEIGHT:Ljava/lang/String;

.field private static final MACRO_REQ_WIDTH:Ljava/lang/String;

.field private static final MACRO_UP_X:Ljava/lang/String;

.field private static final MACRO_UP_Y:Ljava/lang/String;

.field private static final MACRO_WIDTH:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "ClickCoordinateTracker"


# instance fields
.field private final advertisement:Lcom/vungle/ads/internal/model/A;

.field private final context:Landroid/content/Context;

.field private final currentClick:Lcom/vungle/ads/internal/qfV$xfY;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final executors$delegate:Lkotlin/Lazy;

.field private final vungleApiClient$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/qfV$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/qfV$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/qfV;->Companion:Lcom/vungle/ads/internal/qfV$A;

    const-string v0, "{{{req_width}}}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/qfV;->MACRO_REQ_WIDTH:Ljava/lang/String;

    const-string v0, "{{{req_height}}}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/qfV;->MACRO_REQ_HEIGHT:Ljava/lang/String;

    const-string v0, "{{{width}}}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/qfV;->MACRO_WIDTH:Ljava/lang/String;

    const-string v0, "{{{height}}}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/qfV;->MACRO_HEIGHT:Ljava/lang/String;

    const-string v0, "{{{down_x}}}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/qfV;->MACRO_DOWN_X:Ljava/lang/String;

    const-string v0, "{{{down_y}}}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/qfV;->MACRO_DOWN_Y:Ljava/lang/String;

    const-string v0, "{{{up_x}}}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/qfV;->MACRO_UP_X:Ljava/lang/String;

    const-string v0, "{{{up_y}}}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/qfV;->MACRO_UP_Y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vungle/ads/internal/model/A;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/qfV;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/vungle/ads/internal/qfV;->advertisement:Lcom/vungle/ads/internal/model/A;

    iput-object p3, p0, Lcom/vungle/ads/internal/qfV;->executor:Ljava/util/concurrent/Executor;

    sget-object p2, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/vungle/ads/internal/qfV$cY;

    invoke-direct {p3, p1}, Lcom/vungle/ads/internal/qfV$cY;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/vungle/ads/internal/qfV;->vungleApiClient$delegate:Lkotlin/Lazy;

    new-instance p3, Lcom/vungle/ads/internal/qfV$c;

    invoke-direct {p3, p1}, Lcom/vungle/ads/internal/qfV$c;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/vungle/ads/internal/qfV;->executors$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/vungle/ads/internal/qfV$xfY;

    new-instance p2, Lcom/vungle/ads/internal/qfV$CU;

    const/high16 p3, -0x80000000

    invoke-direct {p2, p3, p3}, Lcom/vungle/ads/internal/qfV$CU;-><init>(II)V

    new-instance v0, Lcom/vungle/ads/internal/qfV$CU;

    invoke-direct {v0, p3, p3}, Lcom/vungle/ads/internal/qfV$CU;-><init>(II)V

    invoke-direct {p1, p2, v0}, Lcom/vungle/ads/internal/qfV$xfY;-><init>(Lcom/vungle/ads/internal/qfV$CU;Lcom/vungle/ads/internal/qfV$CU;)V

    iput-object p1, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    return-void
.end method

.method public static synthetic getCurrentClick$vungle_ads_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getDeviceHeight()I
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/qfV$h;

    iget-object v1, p0, Lcom/vungle/ads/internal/qfV;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/qfV$h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/vungle/ads/internal/qfV$h;->getDeviceHeight()I

    move-result v0

    return v0
.end method

.method private final getDeviceWidth()I
    .locals 2

    new-instance v0, Lcom/vungle/ads/internal/qfV$h;

    iget-object v1, p0, Lcom/vungle/ads/internal/qfV;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/qfV$h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/vungle/ads/internal/qfV$h;->getDeviceWidth()I

    move-result v0

    return v0
.end method

.method private final getExecutors()Lcom/vungle/ads/internal/executor/xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->executors$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/executor/xfY;

    return-object v0
.end method

.method private final getRequestedHeight()I
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->adHeight()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->getDeviceHeight()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/vungle/ads/internal/util/soy;->INSTANCE:Lcom/vungle/ads/internal/util/soy;

    iget-object v2, p0, Lcom/vungle/ads/internal/qfV;->context:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/vungle/ads/internal/util/soy;->dpToPixels(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private final getRequestedWidth()I
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->adWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->getDeviceWidth()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/vungle/ads/internal/util/soy;->INSTANCE:Lcom/vungle/ads/internal/util/soy;

    iget-object v2, p0, Lcom/vungle/ads/internal/qfV;->context:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/vungle/ads/internal/util/soy;->dpToPixels(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private final getVungleApiClient()Lcom/vungle/ads/internal/network/F;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->vungleApiClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/network/F;

    return-object v0
.end method

.method private final sendClickCoordinates()V
    .locals 13

    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->advertisement:Lcom/vungle/ads/internal/model/A;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "video.clickCoordinates"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/model/A;->getTpatUrls$default(Lcom/vungle/ads/internal/model/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->getRequestedWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->getRequestedHeight()I

    move-result v2

    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->getRequestedWidth()I

    move-result v3

    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->getRequestedHeight()I

    move-result v4

    sget-object v5, Lcom/vungle/ads/ServiceLocator;->Companion:Lcom/vungle/ads/ServiceLocator$Companion;

    iget-object v5, p0, Lcom/vungle/ads/internal/qfV;->context:Landroid/content/Context;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/vungle/ads/internal/qfV$XSt;

    invoke-direct {v7, v5}, Lcom/vungle/ads/internal/qfV$XSt;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iget-object v7, p0, Lcom/vungle/ads/internal/qfV;->context:Landroid/content/Context;

    new-instance v8, Lcom/vungle/ads/internal/qfV$V;

    invoke-direct {v8, v7}, Lcom/vungle/ads/internal/qfV$V;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v8}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    new-instance v7, Lcom/vungle/ads/internal/network/qfV;

    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->getVungleApiClient()Lcom/vungle/ads/internal/network/F;

    move-result-object v8

    iget-object v9, p0, Lcom/vungle/ads/internal/qfV;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v9}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v9

    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->getExecutors()Lcom/vungle/ads/internal/executor/xfY;

    move-result-object v10

    invoke-interface {v10}, Lcom/vungle/ads/internal/executor/xfY;->getIoExecutor()Lcom/vungle/ads/internal/executor/K;

    move-result-object v10

    invoke-static {v5}, Lcom/vungle/ads/internal/qfV;->sendClickCoordinates$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;

    move-result-object v11

    invoke-static {v6}, Lcom/vungle/ads/internal/qfV;->sendClickCoordinates$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/vungle/ads/internal/network/qfV;-><init>(Lcom/vungle/ads/internal/network/F;Lcom/vungle/ads/internal/util/et;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/util/x;Lcom/vungle/ads/internal/signals/A;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/vungle/ads/internal/qfV;->MACRO_REQ_WIDTH:Ljava/lang/String;

    const-string v8, "MACRO_REQ_WIDTH"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/qfV;->MACRO_REQ_HEIGHT:Ljava/lang/String;

    const-string v8, "MACRO_REQ_HEIGHT"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/qfV;->MACRO_WIDTH:Ljava/lang/String;

    const-string v8, "MACRO_WIDTH"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/qfV;->MACRO_HEIGHT:Ljava/lang/String;

    const-string v8, "MACRO_HEIGHT"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/qfV;->MACRO_DOWN_X:Ljava/lang/String;

    const-string v8, "MACRO_DOWN_X"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/qfV$xfY;->getDownCoordinate()Lcom/vungle/ads/internal/qfV$CU;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vungle/ads/internal/qfV$CU;->getX()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/qfV;->MACRO_DOWN_Y:Ljava/lang/String;

    const-string v8, "MACRO_DOWN_Y"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/qfV$xfY;->getDownCoordinate()Lcom/vungle/ads/internal/qfV$CU;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vungle/ads/internal/qfV$CU;->getY()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/qfV;->MACRO_UP_X:Ljava/lang/String;

    const-string v8, "MACRO_UP_X"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/qfV$xfY;->getUpCoordinate()Lcom/vungle/ads/internal/qfV$CU;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vungle/ads/internal/qfV$CU;->getX()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/qfV;->MACRO_UP_Y:Ljava/lang/String;

    const-string v8, "MACRO_UP_Y"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    invoke-virtual {v6}, Lcom/vungle/ads/internal/qfV$xfY;->getUpCoordinate()Lcom/vungle/ads/internal/qfV$CU;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vungle/ads/internal/qfV$CU;->getY()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/vungle/ads/internal/qfV;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v5, v6}, Lcom/vungle/ads/internal/network/qfV;->sendTpat(Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance v0, Lcom/vungle/ads/TpatError;

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;->EMPTY_TPAT_ERROR:Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;

    const-string v2, "Empty urls for tpat: video.clickCoordinates"

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/TpatError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$A;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/qfV;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/model/A;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/VungleError;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/et;)Lcom/vungle/ads/VungleError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return-void
.end method

.method private static final sendClickCoordinates$lambda-0(Lkotlin/Lazy;)Lcom/vungle/ads/internal/util/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/util/x;",
            ">;)",
            "Lcom/vungle/ads/internal/util/x;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/util/x;

    return-object p0
.end method

.method private static final sendClickCoordinates$lambda-1(Lkotlin/Lazy;)Lcom/vungle/ads/internal/signals/A;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lcom/vungle/ads/internal/signals/A;",
            ">;)",
            "Lcom/vungle/ads/internal/signals/A;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/signals/A;

    return-object p0
.end method


# virtual methods
.method public final getCurrentClick$vungle_ads_release()Lcom/vungle/ads/internal/qfV$xfY;
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    return-object v0
.end method

.method public final trackCoordinate(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->advertisement:Lcom/vungle/ads/internal/model/A;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/A;->isClickCoordinatesTrackingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    new-instance v1, Lcom/vungle/ads/internal/qfV$CU;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v1, v2, p1}, Lcom/vungle/ads/internal/qfV$CU;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/qfV$xfY;->setUpCoordinate(Lcom/vungle/ads/internal/qfV$CU;)V

    iget-object p1, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/qfV$xfY;->ready()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/vungle/ads/internal/qfV;->sendClickCoordinates()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/qfV;->currentClick:Lcom/vungle/ads/internal/qfV$xfY;

    new-instance v1, Lcom/vungle/ads/internal/qfV$CU;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v1, v2, p1}, Lcom/vungle/ads/internal/qfV$CU;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/qfV$xfY;->setDownCoordinate(Lcom/vungle/ads/internal/qfV$CU;)V

    return-void
.end method
