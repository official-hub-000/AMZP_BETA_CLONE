.class public final Landroidx/media3/exoplayer/hls/playlist/CU$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/hls/playlist/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field public final H:J

.field public final R6:J

.field public final T:J

.field public final X:Ljava/util/List;

.field public final cD:Landroid/net/Uri;

.field public final cLW:Lcom/google/common/collect/s;

.field public final db:Lcom/google/common/collect/s;

.field public final hUw:Ljava/lang/String;

.field public final j:Landroid/net/Uri;

.field public final ojl:Z

.field public final q:J

.field public final uKP:J

.field public final w:Lcom/google/common/collect/s;

.field public final x:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/List;ZJJLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->hUw:Ljava/lang/String;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->j:Landroid/net/Uri;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->cD:Landroid/net/Uri;

    iput-wide p4, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->x:J

    iput-wide p6, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->R6:J

    iput-wide p8, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->q:J

    iput-wide p10, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->H:J

    iput-object p12, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->X:Ljava/util/List;

    iput-boolean p13, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->ojl:Z

    move-wide p1, p14

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->uKP:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->T:J

    invoke-static/range {p18 .. p18}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->db:Lcom/google/common/collect/s;

    invoke-static/range {p19 .. p19}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->w:Lcom/google/common/collect/s;

    invoke-static/range {p20 .. p20}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->cLW:Lcom/google/common/collect/s;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->x:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->x:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->R6:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->R6:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->q:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->q:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->H:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->H:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->ojl:Z

    iget-boolean v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->ojl:Z

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->uKP:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->uKP:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->T:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->T:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->hUw:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->j:Landroid/net/Uri;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->j:Landroid/net/Uri;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->cD:Landroid/net/Uri;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->cD:Landroid/net/Uri;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->X:Ljava/util/List;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->X:Ljava/util/List;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->db:Lcom/google/common/collect/s;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->db:Lcom/google/common/collect/s;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->w:Lcom/google/common/collect/s;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->w:Lcom/google/common/collect/s;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->cLW:Lcom/google/common/collect/s;

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->cLW:Lcom/google/common/collect/s;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 14

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->hUw:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->j:Landroid/net/Uri;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->cD:Landroid/net/Uri;

    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->x:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->R6:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->q:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->H:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->X:Ljava/util/List;

    iget-boolean v8, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->ojl:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v9, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->uKP:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->db:Lcom/google/common/collect/s;

    iget-object v12, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->w:Lcom/google/common/collect/s;

    iget-object v13, p0, Landroidx/media3/exoplayer/hls/playlist/CU$CU;->cLW:Lcom/google/common/collect/s;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
