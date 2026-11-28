.class public final Lcom/vega/splitscreen/view/SplitScreenGestureLayout;
.super Lcom/vega/ui/gesture/VideoEditorGestureLayout;


# instance fields
.field public final m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenGestureLayout;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "VideoGestureLayout"

    invoke-static {v0, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception when VideoGestureLayout#dispatchDraw "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->getOnGestureListener()Lcom/vega/ui/gesture/OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/ui/gesture/OnGestureListener;->p(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getAfterLayoutEvent()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenGestureLayout;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/vega/splitscreen/view/SplitScreenGestureLayout;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->i()V

    return-void
.end method
