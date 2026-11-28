.class public final Lcom/vega/recorder/GreenScreenTouchHelper$gestureDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/GreenScreenTouchHelper;-><init>(Landroid/content/Context;Lcom/vega/recorderservice/LVRecorderService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/GreenScreenTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/GreenScreenTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/GreenScreenTouchHelper$gestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/recorder/GreenScreenTouchHelper$gestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget v2, v6, Lcom/vega/recorder/GreenScreenTouchHelper;->b:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-lez v2, :cond_1

    iget v0, v6, Lcom/vega/recorder/GreenScreenTouchHelper;->c:I

    if-lez v0, :cond_1

    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget v0, v6, Lcom/vega/recorder/GreenScreenTouchHelper;->c:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget v3, v1, Landroid/graphics/PointF;->y:F

    int-to-float v0, v2

    div-float/2addr v3, v0

    iget v0, v6, Lcom/vega/recorder/GreenScreenTouchHelper;->d:F

    add-float/2addr v0, v4

    iput v0, v6, Lcom/vega/recorder/GreenScreenTouchHelper;->d:F

    iget v0, v6, Lcom/vega/recorder/GreenScreenTouchHelper;->e:F

    add-float/2addr v0, v3

    iput v0, v6, Lcom/vega/recorder/GreenScreenTouchHelper;->e:F

    iget-object v0, v6, Lcom/vega/recorder/GreenScreenTouchHelper;->a:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper$gestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget v1, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->d:F

    iget v0, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->e:F

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/vega/recorderservice/api/IEffectController;->u(FFFF)V

    iget-object v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper$gestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget-object v0, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->f:Lcom/vega/recorder/GreenScreenGestureCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, Lcom/vega/recorder/GreenScreenGestureCallback;->d(FF)V

    :cond_0
    return v5

    :cond_1
    return v1
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "move"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
