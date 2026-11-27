.class final Landroidx/media3/exoplayer/nAU;
.super Ljava/lang/Object;


# instance fields
.field public final H:Z

.field public final R6:J

.field public final X:Z

.field public final cD:J

.field public final hUw:Landroidx/media3/exoplayer/source/x$A;

.field public final j:J

.field public final ojl:Z

.field public final q:Z

.field public final uKP:Z

.field public final x:J


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/source/x$A;JJJJZZZZZ)V
    .locals 7

    move/from16 v0, p11

    move/from16 v1, p12

    move/from16 v2, p13

    move/from16 v3, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    invoke-static {v6}, Lvf6/xfY;->hUw(Z)V

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v6, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v4

    :goto_3
    invoke-static {v6}, Lvf6/xfY;->hUw(Z)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :cond_5
    :goto_4
    invoke-static {v4}, Lvf6/xfY;->hUw(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iput-wide p2, p0, Landroidx/media3/exoplayer/nAU;->j:J

    iput-wide p4, p0, Landroidx/media3/exoplayer/nAU;->cD:J

    iput-wide p6, p0, Landroidx/media3/exoplayer/nAU;->x:J

    move-wide p1, p8

    iput-wide p1, p0, Landroidx/media3/exoplayer/nAU;->R6:J

    move/from16 p1, p10

    iput-boolean p1, p0, Landroidx/media3/exoplayer/nAU;->q:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/nAU;->H:Z

    iput-boolean v1, p0, Landroidx/media3/exoplayer/nAU;->X:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/nAU;->ojl:Z

    iput-boolean v3, p0, Landroidx/media3/exoplayer/nAU;->uKP:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/media3/exoplayer/nAU;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/nAU;

    iget-wide v2, p0, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/nAU;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Landroidx/media3/exoplayer/nAU;->cD:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/nAU;->cD:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Landroidx/media3/exoplayer/nAU;->x:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/nAU;->x:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Landroidx/media3/exoplayer/nAU;->R6:J

    iget-wide v4, p1, Landroidx/media3/exoplayer/nAU;->R6:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/nAU;->q:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/nAU;->q:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/nAU;->H:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/nAU;->H:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/nAU;->X:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/nAU;->X:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/nAU;->ojl:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/nAU;->ojl:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Landroidx/media3/exoplayer/nAU;->uKP:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/nAU;->uKP:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-object p1, p1, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw(J)Landroidx/media3/exoplayer/nAU;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/media3/exoplayer/nAU;->cD:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/nAU;

    iget-object v3, v0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v4, v0, Landroidx/media3/exoplayer/nAU;->j:J

    iget-wide v8, v0, Landroidx/media3/exoplayer/nAU;->x:J

    iget-wide v10, v0, Landroidx/media3/exoplayer/nAU;->R6:J

    iget-boolean v12, v0, Landroidx/media3/exoplayer/nAU;->q:Z

    iget-boolean v13, v0, Landroidx/media3/exoplayer/nAU;->H:Z

    iget-boolean v14, v0, Landroidx/media3/exoplayer/nAU;->X:Z

    iget-boolean v15, v0, Landroidx/media3/exoplayer/nAU;->ojl:Z

    iget-boolean v1, v0, Landroidx/media3/exoplayer/nAU;->uKP:Z

    move-wide/from16 v6, p1

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Landroidx/media3/exoplayer/nAU;-><init>(Landroidx/media3/exoplayer/source/x$A;JJJJZZZZZ)V

    return-object v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/x$A;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/exoplayer/nAU;->j:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/exoplayer/nAU;->cD:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/exoplayer/nAU;->x:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/exoplayer/nAU;->R6:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/exoplayer/nAU;->q:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/exoplayer/nAU;->H:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/exoplayer/nAU;->X:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/exoplayer/nAU;->ojl:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/media3/exoplayer/nAU;->uKP:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public j(J)Landroidx/media3/exoplayer/nAU;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/media3/exoplayer/nAU;->j:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/nAU;

    iget-object v3, v0, Landroidx/media3/exoplayer/nAU;->hUw:Landroidx/media3/exoplayer/source/x$A;

    iget-wide v6, v0, Landroidx/media3/exoplayer/nAU;->cD:J

    iget-wide v8, v0, Landroidx/media3/exoplayer/nAU;->x:J

    iget-wide v10, v0, Landroidx/media3/exoplayer/nAU;->R6:J

    iget-boolean v12, v0, Landroidx/media3/exoplayer/nAU;->q:Z

    iget-boolean v13, v0, Landroidx/media3/exoplayer/nAU;->H:Z

    iget-boolean v14, v0, Landroidx/media3/exoplayer/nAU;->X:Z

    iget-boolean v15, v0, Landroidx/media3/exoplayer/nAU;->ojl:Z

    iget-boolean v1, v0, Landroidx/media3/exoplayer/nAU;->uKP:Z

    move-wide/from16 v4, p1

    move/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Landroidx/media3/exoplayer/nAU;-><init>(Landroidx/media3/exoplayer/source/x$A;JJJJZZZZZ)V

    return-object v2
.end method
