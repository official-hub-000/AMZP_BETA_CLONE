.class public final Landroidx/compose/material3/SliderColors;
.super Ljava/lang/Object;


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

    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->a:J

    iput-wide p3, p0, Landroidx/compose/material3/SliderColors;->b:J

    iput-wide p5, p0, Landroidx/compose/material3/SliderColors;->c:J

    iput-wide p7, p0, Landroidx/compose/material3/SliderColors;->d:J

    iput-wide p9, p0, Landroidx/compose/material3/SliderColors;->e:J

    iput-wide p11, p0, Landroidx/compose/material3/SliderColors;->f:J

    iput-wide p13, p0, Landroidx/compose/material3/SliderColors;->g:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Landroidx/compose/material3/SliderColors;->h:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Landroidx/compose/material3/SliderColors;->i:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Landroidx/compose/material3/SliderColors;->j:J

    return-void
.end method


# virtual methods
.method public final a(ZZ)J
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->c:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->e:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->h:J

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->j:J

    goto :goto_0
.end method

.method public final b(ZZ)J
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->b:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->d:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->g:J

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->i:J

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

    instance-of v0, p1, Landroidx/compose/material3/SliderColors;

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->a:J

    check-cast p1, Landroidx/compose/material3/SliderColors;

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->b:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->c:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->d:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->e:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->e:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->f:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->f:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->g:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->g:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->h:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->h:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->i:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->i:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->j:J

    iget-wide v0, p1, Landroidx/compose/material3/SliderColors;->j:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->a:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->b:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->c:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->d:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->e:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->f:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->g:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->h:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->i:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->j:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
