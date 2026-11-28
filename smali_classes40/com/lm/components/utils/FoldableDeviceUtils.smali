.class public final Lcom/lm/components/utils/FoldableDeviceUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/utils/FoldableDeviceUtils;

.field public static volatile b:Z

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/utils/FoldableDeviceUtils;

    invoke-direct {v0}, Lcom/lm/components/utils/FoldableDeviceUtils;-><init>()V

    sput-object v0, Lcom/lm/components/utils/FoldableDeviceUtils;->a:Lcom/lm/components/utils/FoldableDeviceUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;

    iget v2, v5, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;

    invoke-direct {v5, p0, p2}, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;-><init>(Lcom/lm/components/utils/FoldableDeviceUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    :try_start_1
    sget-object v0, Landroidx/window/layout/WindowInfoTracker;->a:Landroidx/window/layout/WindowInfoTracker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/window/layout/WindowInfoTracker$Companion;->a(Landroid/content/Context;)Landroidx/window/layout/WindowInfoTrackerImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v1, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/flow/FlowKt__CollectKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FoldableDeviceUtils"

    const-string v0, "init foldableDevice error"

    invoke-static {v1, v0, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
