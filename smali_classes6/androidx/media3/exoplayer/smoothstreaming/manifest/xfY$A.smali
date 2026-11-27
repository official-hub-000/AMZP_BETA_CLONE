.class public Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field public final H:I

.field public final R6:I

.field public final T:I

.field public final X:I

.field public final cD:J

.field private final cLW:Ljava/util/List;

.field private final db:Ljava/lang/String;

.field public final hUw:I

.field public final j:Ljava/lang/String;

.field private final l:J

.field public final ojl:Ljava/lang/String;

.field private final pM1:[J

.field public final q:I

.field public final uKP:[Landroidx/media3/common/xfY;

.field private final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Landroidx/media3/common/xfY;Ljava/util/List;J)V
    .locals 20

    const-wide/32 v0, 0xf4240

    move-wide/from16 v6, p5

    move-object/from16 v8, p14

    invoke-static {v8, v0, v1, v6, v7}, Lvf6/N5W;->En(Ljava/util/List;JJ)[J

    move-result-object v17

    const-wide/32 v4, 0xf4240

    move-wide/from16 v2, p15

    invoke-static/range {v2 .. v7}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, v8

    move-wide v7, v6

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v19}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Landroidx/media3/common/xfY;Ljava/util/List;[JJ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Landroidx/media3/common/xfY;Ljava/util/List;[JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->db:Ljava/lang/String;

    iput-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->w:Ljava/lang/String;

    iput p3, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->hUw:I

    iput-object p4, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->j:Ljava/lang/String;

    iput-wide p5, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cD:J

    iput-object p7, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->x:Ljava/lang/String;

    iput p8, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6:I

    iput p9, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->q:I

    iput p10, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->H:I

    iput p11, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->X:I

    iput-object p12, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->ojl:Ljava/lang/String;

    iput-object p13, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->uKP:[Landroidx/media3/common/xfY;

    iput-object p14, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cLW:Ljava/util/List;

    iput-object p15, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->pM1:[J

    move-wide/from16 p2, p16

    iput-wide p2, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->l:J

    invoke-interface {p14}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    return-void
.end method


# virtual methods
.method public R6(I)J
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->pM1:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public cD(I)J
    .locals 5

    iget v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->T:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->l:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->pM1:[J

    add-int/lit8 v1, p1, 0x1

    aget-wide v1, v0, v1

    aget-wide v3, v0, p1

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public hUw(II)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->uKP:[Landroidx/media3/common/xfY;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cLW:Ljava/util/List;

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cLW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Lvf6/xfY;->H(Z)V

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->uKP:[Landroidx/media3/common/xfY;

    aget-object p1, v0, p1

    iget p1, p1, Landroidx/media3/common/xfY;->uKP:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cLW:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->w:Ljava/lang/String;

    const-string v1, "{bitrate}"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "{Bitrate}"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{start time}"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{start_time}"

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->db:Ljava/lang/String;

    invoke-static {p2, p1}, Lvf6/kh;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public j([Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;

    iget-object v2, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->db:Ljava/lang/String;

    iget-object v3, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->w:Ljava/lang/String;

    iget v4, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->hUw:I

    iget-object v5, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->j:Ljava/lang/String;

    iget-wide v6, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cD:J

    iget-object v8, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->x:Ljava/lang/String;

    iget v9, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->R6:I

    iget v10, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->q:I

    iget v11, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->H:I

    iget v12, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->X:I

    iget-object v13, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->ojl:Ljava/lang/String;

    iget-object v15, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->cLW:Ljava/util/List;

    iget-object v14, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->pM1:[J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->l:J

    move-wide/from16 v19, v1

    move-object/from16 v2, v17

    move-wide/from16 v17, v19

    move-object/from16 v1, v16

    move-object/from16 v16, v14

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v18}, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Landroidx/media3/common/xfY;Ljava/util/List;[JJ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public x(J)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY$A;->pM1:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lvf6/N5W;->X([JJZZ)I

    move-result p1

    return p1
.end method
