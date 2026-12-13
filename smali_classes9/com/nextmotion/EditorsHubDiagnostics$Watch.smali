.class final Lcom/nextmotion/EditorsHubDiagnostics$Watch;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubDiagnostics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Watch"
.end annotation


# instance fields
.field badge:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field candidate:Lorg/json/JSONObject;

.field downAt:J

.field downX:F

.field downY:F

.field gesture:J

.field hooked:Z

.field lastCapture:J

.field lastX:F

.field lastY:F

.field final original:Landroid/view/Window$Callback;

.field pointers:I

.field final proxy:Landroid/view/Window$Callback;

.field retired:Z

.field final screen:Ljava/lang/String;

.field final window:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field

.field final windowId:I


# direct methods
.method constructor <init>(Landroid/view/Window;Landroid/view/Window$Callback;Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->badge:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$6()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->windowId:I

    .line 69
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->window:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->original:Landroid/view/Window$Callback;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->screen:Ljava/lang/String;

    const-class v0, Lcom/nextmotion/EditorsHubDiagnostics;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/view/Window$Callback;

    aput-object v3, v1, v2

    invoke-static {v0, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window$Callback;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->proxy:Landroid/view/Window$Callback;

    return-void
.end method


# virtual methods
.method after(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .registers 16

    .prologue
    const/4 v12, 0x3

    const/4 v1, 0x1

    const-wide/16 v10, 0x0

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v1, :cond_d

    if-eq v2, v12, :cond_d

    :cond_c
    :goto_c
    return-void

    :cond_d
    iget-wide v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downAt:J

    cmp-long v0, v4, v10

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->window:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$9(Landroid/view/Window;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_23
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "screen"

    iget-object v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->screen:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "windowId"

    iget v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->windowId:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "gesture"

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->gesture:J

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "startX"

    iget v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downX:F

    float-to-double v4, v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "startY"

    iget v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downY:F

    float-to-double v4, v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "endX"

    iget v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->lastX:F

    float-to-double v4, v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "endY"

    iget v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->lastY:F

    float-to-double v4, v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "durationMs"

    const-wide/16 v4, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downAt:J

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "pointers"

    iget v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->pointers:I

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "cancelled"

    if-ne v2, v12, :cond_d5

    move v0, v1

    :goto_84
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "dispatchReturned"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "meaning"

    const-string v2, "Hit candidate and dispatch return are not proof a feature worked"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->candidate:Lorg/json/JSONObject;

    if-eqz v1, :cond_a7

    const-string v1, "hitCandidate"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->candidate:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a7
    const-string v1, "gesture"

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$8(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_ac
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_ac} :catch_d7

    :goto_ac
    const-string v0, "after_touch_150ms"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->gesture:J

    invoke-virtual {p0, v0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->request(Ljava/lang/String;J)V

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->gesture:J

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$5()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/nextmotion/EditorsHubDiagnostics$Watch$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics$Watch$1;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;J)V

    const-wide/16 v4, 0x2bc

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$5()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/nextmotion/EditorsHubDiagnostics$Watch$2;

    invoke-direct {v3, p0, v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics$Watch$2;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;J)V

    const-wide/16 v0, 0x640

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-wide v10, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downAt:J

    goto/16 :goto_c

    :cond_d5
    const/4 v0, 0x0

    goto :goto_84

    :catch_d7
    move-exception v0

    goto :goto_ac
.end method

.method before(Landroid/view/MotionEvent;)V
    .registers 6

    .prologue
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downAt:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->pointers:I

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downAt:J

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->gesture:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->candidate:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->window:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_5f

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$9(Landroid/view/Window;)Z

    move-result v1

    if-nez v1, :cond_5f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downX:F

    iget v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->downY:F

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics;->access$10(Landroid/view/View;FFI)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_58

    const-string v1, "editorshub_diagnostic_badge"

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    const-string v1, "hit_candidate"

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubDiagnostics;->access$11(Landroid/view/View;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->candidate:Lorg/json/JSONObject;

    :cond_58
    const-string v0, "before_touch"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->gesture:J

    invoke-virtual {p0, v0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->capture(Ljava/lang/String;J)V

    :cond_5f
    iget v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->pointers:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->pointers:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->lastY:F

    return-void
.end method

.method capture(Ljava/lang/String;J)V
    .registers 28

    .prologue
    .line 78
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->window:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/view/Window;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$0()Lcom/nextmotion/EditorsHubDiagnostics$Session;

    move-result-object v16

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->retired:Z

    if-nez v2, :cond_2f

    if-eqz v16, :cond_2f

    if-eqz v23, :cond_2f

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$12()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->lastCapture:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_30

    .line 82
    :cond_2f
    :goto_2f
    return-void

    .line 78
    :cond_30
    invoke-virtual/range {v23 .. v23}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_2f

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_2f

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x1

    new-array v6, v3, [Z

    const/4 v3, 0x0

    invoke-static/range {v23 .. v23}, Lcom/nextmotion/EditorsHubDiagnostics;->access$9(Landroid/view/Window;)Z

    move-result v5

    aput-boolean v5, v6, v3

    const/4 v3, 0x0

    :try_start_6a
    aget-boolean v3, v6, v3

    if-nez v3, :cond_75

    const/4 v3, 0x1

    new-array v3, v3, [I

    const/4 v5, 0x0

    invoke-static {v2, v11, v6, v3, v5}, Lcom/nextmotion/EditorsHubDiagnostics;->access$13(Landroid/view/View;Ljava/util/ArrayList;[Z[II)V

    :cond_75
    const/4 v3, 0x0

    aget-boolean v3, v6, v3

    if-nez v3, :cond_85

    const-string v3, "0"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/nextmotion/EditorsHubDiagnostics;->access$14(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONArray;Ljava/util/ArrayList;[ZI)V

    :cond_85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-object/from16 v0, p0

    iput-wide v8, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->lastCapture:J

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v5, "capturedWallMs"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v10, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "capturedElapsedMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "screen"

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->screen:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "windowId"

    move-object/from16 v0, p0

    iget v8, v0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->windowId:I

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "hierarchyVisibility"

    const-string v8, "bounds intersect window; opaque sibling occlusion unknown"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "reason"

    move-object/from16 v0, p1

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "gesture"

    move-wide/from16 v0, p2

    invoke-virtual {v5, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "windowOrigin"

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    const/4 v9, 0x0

    aget v9, v3, v9

    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v8

    const/4 v9, 0x1

    aget v3, v3, v9

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "windowWidth"

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "windowHeight"

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "nodes"

    const/4 v7, 0x0

    aget-boolean v7, v6, v7

    if-eqz v7, :cond_10c

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :cond_10c
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "nodeLimit"

    const/16 v5, 0x258

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "protectedSkipped"

    const/4 v5, 0x0

    aget-boolean v5, v6, v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "privacy"

    const-string v5, "EditText values excluded; other labels/photos may be personal. Review before sharing."

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_128
    .catch Lorg/json/JSONException; {:try_start_6a .. :try_end_128} :catch_203

    .line 79
    const/4 v3, 0x0

    aget-boolean v3, v6, v3

    if-nez v3, :cond_133

    move-object/from16 v0, v16

    iget-boolean v3, v0, Lcom/nextmotion/EditorsHubDiagnostics$Session;->images:Z

    if-nez v3, :cond_13b

    :cond_133
    const/4 v2, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v10, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->access$15(Lcom/nextmotion/EditorsHubDiagnostics$Session;Lorg/json/JSONObject;[B)V

    goto/16 :goto_2f

    :cond_13b
    const/4 v3, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x4086800000000000L    # 720.0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-double v12, v12

    div-double/2addr v8, v12

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-double v6, v5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide v12, 0x4086800000000000L    # 720.0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v14, v5

    div-double/2addr v12, v14

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double/2addr v6, v8

    double-to-int v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :try_start_185
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_18a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_185 .. :try_end_18a} :catch_1f4

    move-result-object v7

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/nextmotion/EditorsHubDiagnostics;->access$17(Z)V

    .line 80
    new-instance v12, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v23

    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v8, v3, v6

    int-to-float v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v9, v3, v4

    new-instance v3, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;

    move-object/from16 v4, p0

    move-object/from16 v6, v16

    invoke-direct/range {v3 .. v12}, Lcom/nextmotion/EditorsHubDiagnostics$Watch$4;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;Ljava/lang/ref/WeakReference;Lcom/nextmotion/EditorsHubDiagnostics$Session;Landroid/graphics/Bitmap;FFLorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/ref/WeakReference;)V

    .line 81
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_1fe

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1fe

    :try_start_1c0
    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v6, v13, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v13, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;

    move-object/from16 v14, p0

    move-object v15, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v22}, Lcom/nextmotion/EditorsHubDiagnostics$Watch$5;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;Lorg/json/JSONObject;Lcom/nextmotion/EditorsHubDiagnostics$Session;Landroid/graphics/Bitmap;Ljava/util/ArrayList;FFLjava/lang/ref/WeakReference;Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$5()Landroid/os/Handler;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v0, v4, v7, v13, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1ec
    .catch Ljava/lang/RuntimeException; {:try_start_1c0 .. :try_end_1ec} :catch_1ee

    goto/16 :goto_2f

    :catch_1ee
    move-exception v2

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2f

    .line 79
    :catch_1f4
    move-exception v2

    const-string v2, "Diagnostic screenshot memory limit"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, Lcom/nextmotion/EditorsHubDiagnostics;->access$16(Lcom/nextmotion/EditorsHubDiagnostics$Session;Ljava/lang/String;)V

    goto/16 :goto_2f

    .line 81
    :cond_1fe
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2f

    .line 78
    :catch_203
    move-exception v2

    goto/16 :goto_2f
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 71
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->enter()Z

    move-result v3

    :try_start_6
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v3, :cond_18

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$0()Lcom/nextmotion/EditorsHubDiagnostics$Session;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-boolean v3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->retired:Z

    if-nez v3, :cond_18

    move v1, v2

    :cond_18
    if-eqz v1, :cond_36

    const-string v3, "dispatchTouchEvent"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    if-eqz p3, :cond_36

    array-length v3, p3

    if-lez v3, :cond_36

    const/4 v3, 0x0

    aget-object v3, p3, v3

    instance-of v3, v3, Landroid/view/MotionEvent;

    if-eqz v3, :cond_36

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/MotionEvent;
    :try_end_33
    .catchall {:try_start_6 .. :try_end_33} :catchall_4d

    :try_start_33
    invoke-virtual {p0, v0}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->before(Landroid/view/MotionEvent;)V
    :try_end_36
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_36} :catch_d0
    .catchall {:try_start_33 .. :try_end_36} :catchall_4d

    .line 72
    :cond_36
    :goto_36
    :try_start_36
    iget-object v3, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->original:Landroid/view/Window$Callback;

    invoke-virtual {p2, v3, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_36 .. :try_end_3b} :catch_47
    .catchall {:try_start_36 .. :try_end_3b} :catchall_4d

    move-result-object v3

    .line 73
    if-eqz v1, :cond_43

    if-eqz v0, :cond_52

    :try_start_40
    invoke-virtual {p0, v0, v3}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->after(Landroid/view/MotionEvent;Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/lang/RuntimeException; {:try_start_40 .. :try_end_43} :catch_62
    .catchall {:try_start_40 .. :try_end_43} :catchall_4d

    :cond_43
    :goto_43
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->exit()V

    return-object v3

    .line 72
    :catch_47
    move-exception v0

    :try_start_48
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4d
    .catchall {:try_start_48 .. :try_end_4d} :catchall_4d

    .line 73
    :catchall_4d
    move-exception v0

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->exit()V

    throw v0

    :cond_52
    :try_start_52
    const-string v0, "onContentChanged"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "content_changed"

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->gesture:J

    invoke-virtual {p0, v0, v4, v5}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->request(Ljava/lang/String;J)V

    goto :goto_43

    :catch_62
    move-exception v0

    goto :goto_43

    :cond_64
    const-string v0, "onWindowFocusChanged"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    if-eqz p3, :cond_81

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    aget-object v1, p3, v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v0, "window_focus"

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->gesture:J

    invoke-virtual {p0, v0, v4, v5}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->request(Ljava/lang/String;J)V

    goto :goto_43

    :cond_81
    const-string v0, "dispatchKeyEvent"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz p3, :cond_43

    const/4 v0, 0x0

    aget-object v0, p3, v0

    instance-of v0, v0, Landroid/view/KeyEvent;

    if-eqz v0, :cond_43

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_43

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_b4

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x42

    if-eq v1, v2, :cond_b4

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_43

    :cond_b4
    const-string v1, "navigation_key"

    const-string v2, "key"

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$7(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubDiagnostics;->access$8(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "navigation_key"

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->gesture:J

    invoke-virtual {p0, v0, v4, v5}, Lcom/nextmotion/EditorsHubDiagnostics$Watch;->request(Ljava/lang/String;J)V
    :try_end_ce
    .catch Ljava/lang/RuntimeException; {:try_start_52 .. :try_end_ce} :catch_62
    .catchall {:try_start_52 .. :try_end_ce} :catchall_4d

    goto/16 :goto_43

    :catch_d0
    move-exception v3

    goto/16 :goto_36
.end method

.method request(Ljava/lang/String;J)V
    .registers 8

    .prologue
    .line 77
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$5()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/nextmotion/EditorsHubDiagnostics$Watch$3;-><init>(Lcom/nextmotion/EditorsHubDiagnostics$Watch;Ljava/lang/String;J)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
