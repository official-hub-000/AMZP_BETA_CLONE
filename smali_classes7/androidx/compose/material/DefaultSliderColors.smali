.class public final Landroidx/compose/material/DefaultSliderColors;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/SliderColors;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/DefaultSliderColors;->a:J

    iput-wide p3, p0, Landroidx/compose/material/DefaultSliderColors;->b:J

    iput-wide p5, p0, Landroidx/compose/material/DefaultSliderColors;->c:J

    iput-wide p7, p0, Landroidx/compose/material/DefaultSliderColors;->d:J

    iput-wide p9, p0, Landroidx/compose/material/DefaultSliderColors;->e:J

    iput-wide p11, p0, Landroidx/compose/material/DefaultSliderColors;->f:J

    iput-wide p13, p0, Landroidx/compose/material/DefaultSliderColors;->g:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->h:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->i:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->j:J

    return-void
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x5de6a124

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->c:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->d:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->e:J

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->f:J

    goto :goto_0
.end method

.method public final b(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, -0x58e774ae

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->g:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->h:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->i:J

    goto :goto_0

    :cond_2
    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->j:J

    goto :goto_0
.end method

.method public final c(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, -0x67579f35

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->a:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    iget-wide v1, p0, Landroidx/compose/material/DefaultSliderColors;->b:J

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-class v1, Landroidx/compose/material/DefaultSliderColors;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    check-cast p1, Landroidx/compose/material/DefaultSliderColors;

    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->a:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->b:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->c:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->d:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->e:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->e:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->f:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->f:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->g:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->g:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->h:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->h:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->i:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->i:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-wide v2, p0, Landroidx/compose/material/DefaultSliderColors;->j:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultSliderColors;->j:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->a:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->b:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->c:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->d:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->e:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->f:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->g:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->h:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->i:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultSliderColors;->j:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
