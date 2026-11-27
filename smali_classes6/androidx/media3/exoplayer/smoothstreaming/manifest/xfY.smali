.class public Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LPxl/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;,
        Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;
    }
.end annotation


# instance fields
.field public final H:J

.field public final R6:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

.field public final X:J

.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

.field public final x:Z


# direct methods
.method private constructor <init>(IIJJIZLandroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->hUw:I

    iput p2, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->j:I

    iput-wide p3, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->H:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->X:J

    iput p7, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->cD:I

    iput-boolean p8, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    iput-object p9, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->R6:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    iput-object p10, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    return-void
.end method

.method public constructor <init>(IIJJJIZLandroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;)V
    .locals 18

    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    const-wide/32 v7, 0xf4240

    move-wide/from16 v9, p3

    move-wide/from16 v5, p5

    invoke-static/range {v5 .. v10}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v5

    :goto_0
    cmp-long v0, p7, v0

    if-nez v0, :cond_1

    :goto_1
    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v14, p9

    move/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-wide v12, v3

    move-wide v10, v5

    goto :goto_2

    :cond_1
    const-wide/32 v9, 0xf4240

    move-wide/from16 v11, p3

    move-wide/from16 v7, p7

    invoke-static/range {v7 .. v12}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v3

    goto :goto_1

    :goto_2
    invoke-direct/range {v7 .. v17}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;-><init>(IIJJIZLandroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->j(Ljava/util/List;)Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/util/List;)Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/StreamKey;

    iget-object v6, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->q:[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    iget v7, v5, Landroidx/media3/common/StreamKey;->cD:I

    aget-object v6, v6, v7

    if-eq v6, v2, :cond_0

    if-eqz v2, :cond_0

    new-array v7, v3, [Landroidx/media3/common/xfY;

    invoke-interface {v1, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroidx/media3/common/xfY;

    invoke-virtual {v2, v7}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->j([Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v2, v6, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->uKP:[Landroidx/media3/common/xfY;

    iget v5, v5, Landroidx/media3/common/StreamKey;->x:I

    aget-object v2, v2, v5

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object v2, v6

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-array v0, v3, [Landroidx/media3/common/xfY;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/media3/common/xfY;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->j([Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-array v0, v3, [Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, [Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    new-instance v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;

    iget v1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->hUw:I

    iget v2, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->j:I

    iget-wide v3, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->H:J

    iget-wide v5, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->X:J

    iget v7, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->cD:I

    iget-boolean v8, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->x:Z

    iget-object v9, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;->R6:Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;

    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;-><init>(IIJJIZLandroidx/media3/exoplayer/smoothstreaming/manifest/xfY$xfY;[Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;)V

    return-object v0
.end method
