.class public final Landroidx/compose/animation/core/VectorizedRepeatableSpec;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/compose/animation/core/AnimationVector;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/RepeatMode;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILandroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->a:I

    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->b:Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;

    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->c:Landroidx/compose/animation/core/RepeatMode;

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    invoke-interface {p2}, Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;->f()I

    move-result v1

    invoke-interface {p2}, Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;->g()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->d:J

    mul-long/2addr p4, v0

    iput-wide p4, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->e:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Iterations count can\'t be less than 1"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final synthetic a()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec$-CC;->$default$isInfinite(Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;)Z

    move-result v0

    return v0
.end method

.method public final b(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    move-object v0, p0

    iget-object v6, v0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->b:Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->h(J)J

    move-result-wide v7

    move-object v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->i(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v11

    move-object v9, v3

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->b(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    iget v0, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->a:I

    int-to-long v2, v0

    iget-wide v0, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->d:J

    mul-long/2addr v2, v0

    iget-wide v0, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->e:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final synthetic d(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/core/VectorizedAnimationSpec$-CC;->$default$getEndVelocity(Landroidx/compose/animation/core/VectorizedAnimationSpec;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v0

    return-object v0
.end method

.method public final e(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    move-object v0, p0

    iget-object v6, v0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->b:Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->h(J)J

    move-result-wide v7

    move-object v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->i(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v11

    move-object v9, v3

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->e(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v0

    return-object v0
.end method

.method public final h(J)J
    .locals 9

    iget-wide v3, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->e:J

    add-long v1, p1, v3

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    return-wide v7

    :cond_0
    add-long/2addr p1, v3

    iget-wide v0, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->d:J

    div-long v2, p1, v0

    iget v0, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->a:I

    int-to-long v0, v0

    const-wide/16 v5, 0x1

    sub-long/2addr v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v1, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->c:Landroidx/compose/animation/core/RepeatMode;

    sget-object v0, Landroidx/compose/animation/core/RepeatMode;->a:Landroidx/compose/animation/core/RepeatMode;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    int-to-long v0, v0

    rem-long v1, v3, v0

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    :cond_1
    iget-wide v0, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->d:J

    mul-long/2addr v3, v0

    sub-long/2addr p1, v3

    return-wide p1

    :cond_2
    add-long/2addr v3, v5

    iget-wide v0, p0, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->d:J

    mul-long/2addr v3, v0

    sub-long/2addr v3, p1

    return-wide v3
.end method

.method public final i(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    move-object v7, p4

    move-object v3, p0

    iget-wide v1, v3, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->e:J

    add-long/2addr p1, v1

    iget-wide v4, v3, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->d:J

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    sub-long/2addr v4, v1

    move-object v6, p3

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/animation/core/VectorizedRepeatableSpec;->b(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v7

    :cond_0
    return-object v7
.end method
