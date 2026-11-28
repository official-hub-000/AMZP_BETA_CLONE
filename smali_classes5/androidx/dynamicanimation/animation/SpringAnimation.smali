.class public final Landroidx/dynamicanimation/animation/SpringAnimation;
.super Landroidx/dynamicanimation/animation/DynamicAnimation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/DynamicAnimation<",
        "Landroidx/dynamicanimation/animation/SpringAnimation;",
        ">;"
    }
.end annotation


# instance fields
.field public x:Landroidx/dynamicanimation/animation/SpringForce;

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/dynamicanimation/animation/DynamicAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "TK;>;F)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    new-instance v0, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v0, p3}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    return-void
.end method


# virtual methods
.method public final h(J)Z
    .locals 18

    move-wide/from16 v16, p1

    move-object/from16 v0, p0

    iget-boolean v3, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->z:Z

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v3, :cond_1

    iget v4, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    cmpl-float v3, v4, v6

    if-eqz v3, :cond_0

    iget-object v5, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    float-to-double v3, v4

    iput-wide v3, v5, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    iput v6, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    :cond_0
    iget-object v3, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    iget-wide v4, v3, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    double-to-float v3, v4

    iput v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    iput v2, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    iput-boolean v1, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->z:Z

    return v10

    :cond_1
    iget v3, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_2

    iget-object v11, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    iget v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    float-to-double v12, v3

    iget v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    float-to-double v14, v3

    const-wide/16 v3, 0x2

    div-long v16, v16, v3

    invoke-virtual/range {v11 .. v17}, Landroidx/dynamicanimation/animation/SpringForce;->c(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    move-result-object v5

    iget-object v11, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    iget v3, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    float-to-double v3, v3

    iput-wide v3, v11, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    iput v6, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    iget v3, v5, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    float-to-double v12, v3

    iget v3, v5, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    float-to-double v14, v3

    invoke-virtual/range {v11 .. v17}, Landroidx/dynamicanimation/animation/SpringForce;->c(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    move-result-object v4

    iget v3, v4, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    iput v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    iget v3, v4, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    iput v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    :goto_0
    iget v4, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    iget v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    iget v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iput v9, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    iget v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    iget-object v8, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v6, v3

    iget-wide v4, v8, Landroidx/dynamicanimation/animation/SpringForce;->e:D

    cmpg-double v3, v6, v4

    if-gez v3, :cond_3

    iget-wide v4, v8, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    double-to-float v3, v4

    sub-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v6, v3

    iget-wide v4, v8, Landroidx/dynamicanimation/animation/SpringForce;->d:D

    cmpg-double v3, v6, v4

    if-gez v3, :cond_3

    iget-object v1, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    iget-wide v3, v1, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    double-to-float v1, v3

    iput v1, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    iput v2, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    return v10

    :cond_2
    iget-object v11, v0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    iget v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    float-to-double v12, v3

    iget v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    float-to-double v14, v3

    invoke-virtual/range {v11 .. v17}, Landroidx/dynamicanimation/animation/SpringForce;->c(DDJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    move-result-object v4

    iget v3, v4, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->a:F

    iput v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    iget v3, v4, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->b:F

    iput v3, v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final i(F)V
    .locals 3

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->y:F

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v0, p1}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    :cond_1
    iget-object v2, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    float-to-double v0, p1

    iput-wide v0, v2, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    goto :goto_0
.end method

.method public final j()V
    .locals 6

    iget-object v5, p0, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    if-eqz v5, :cond_9

    iget-wide v1, v5, Landroidx/dynamicanimation/animation/SpringForce;->i:D

    double-to-float v0, v1

    float-to-double v3, v0

    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_8

    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_7

    iget v1, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->j:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iput-wide v2, v5, Landroidx/dynamicanimation/animation/SpringForce;->d:D

    const-wide v0, 0x404f400000000000L    # 62.5

    mul-double/2addr v2, v0

    iput-wide v2, v5, Landroidx/dynamicanimation/animation/SpringForce;->e:D

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->f:Z

    iget-boolean v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->e:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    iget-object v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->d:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;->a(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    :cond_0
    iget v1, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->b:F

    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->g:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->h:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    sget-object v1, Landroidx/dynamicanimation/animation/AnimationHandler;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/dynamicanimation/animation/AnimationHandler;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/AnimationHandler;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/AnimationHandler;

    iget-object v0, v2, Landroidx/dynamicanimation/animation/AnimationHandler;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Landroidx/dynamicanimation/animation/AnimationHandler;->d:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    if-nez v0, :cond_2

    new-instance v1, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    iget-object v0, v2, Landroidx/dynamicanimation/animation/AnimationHandler;->c:Landroidx/dynamicanimation/animation/AnimationHandler$AnimationCallbackDispatcher;

    invoke-direct {v1, v0}, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;-><init>(Landroidx/dynamicanimation/animation/AnimationHandler$AnimationCallbackDispatcher;)V

    iput-object v1, v2, Landroidx/dynamicanimation/animation/AnimationHandler;->d:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    :cond_2
    iget-object v0, v2, Landroidx/dynamicanimation/animation/AnimationHandler;->d:Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/AnimationHandler$FrameCallbackProvider16;->a()V

    :cond_3
    iget-object v0, v2, Landroidx/dynamicanimation/animation/AnimationHandler;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Landroidx/dynamicanimation/animation/AnimationHandler;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Starting value need to be in between min value and max value"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "Animations may only be started on the main thread"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
