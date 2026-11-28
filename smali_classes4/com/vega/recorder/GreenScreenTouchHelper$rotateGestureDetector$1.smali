.class public final Lcom/vega/recorder/GreenScreenTouchHelper$rotateGestureDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;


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

    iput-object p1, p0, Lcom/vega/recorder/GreenScreenTouchHelper$rotateGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper$rotateGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget-object v0, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->a:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v0

    neg-float v0, v0

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectController;->w(F)V

    iget-object v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper$rotateGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget-object v1, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->f:Lcom/vega/recorder/GreenScreenGestureCallback;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v0

    neg-float v0, v0

    invoke-interface {v1, v0}, Lcom/vega/recorder/GreenScreenGestureCallback;->c(F)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lcom/vega/ui/gesture/RotateGestureDetector;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "rotate"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->t(Ljava/lang/String;)V

    return-void
.end method
