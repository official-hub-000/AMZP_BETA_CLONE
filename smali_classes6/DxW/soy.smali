.class public final LDxW/soy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDxW/soy$xfY;
    }
.end annotation


# instance fields
.field public final H:I

.field public final R6:I

.field public final T:LDxW/soy$xfY;

.field public final X:I

.field public final cD:I

.field private final db:LaQP/Ki;

.field public final hUw:I

.field public final j:I

.field public final ojl:I

.field public final q:I

.field public final uKP:J

.field public final x:I


# direct methods
.method private constructor <init>(IIIIIIIJLDxW/soy$xfY;LaQP/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDxW/soy;->hUw:I

    iput p2, p0, LDxW/soy;->j:I

    iput p3, p0, LDxW/soy;->cD:I

    iput p4, p0, LDxW/soy;->x:I

    iput p5, p0, LDxW/soy;->R6:I

    invoke-static {p5}, LDxW/soy;->uKP(I)I

    move-result p1

    iput p1, p0, LDxW/soy;->q:I

    iput p6, p0, LDxW/soy;->H:I

    iput p7, p0, LDxW/soy;->X:I

    invoke-static {p7}, LDxW/soy;->R6(I)I

    move-result p1

    iput p1, p0, LDxW/soy;->ojl:I

    iput-wide p8, p0, LDxW/soy;->uKP:J

    iput-object p10, p0, LDxW/soy;->T:LDxW/soy$xfY;

    iput-object p11, p0, LDxW/soy;->db:LaQP/Ki;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf6/Gc;

    invoke-direct {v0, p1}, Lvf6/Gc;-><init>([B)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Lvf6/Gc;->l(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p2

    iput p2, p0, LDxW/soy;->hUw:I

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    iput p1, p0, LDxW/soy;->j:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p2

    iput p2, p0, LDxW/soy;->cD:I

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    iput p1, p0, LDxW/soy;->x:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    iput p1, p0, LDxW/soy;->R6:I

    invoke-static {p1}, LDxW/soy;->uKP(I)I

    move-result p1

    iput p1, p0, LDxW/soy;->q:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LDxW/soy;->H:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lvf6/Gc;->X(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LDxW/soy;->X:I

    invoke-static {p1}, LDxW/soy;->R6(I)I

    move-result p1

    iput p1, p0, LDxW/soy;->ojl:I

    const/16 p1, 0x24

    invoke-virtual {v0, p1}, Lvf6/Gc;->uKP(I)J

    move-result-wide p1

    iput-wide p1, p0, LDxW/soy;->uKP:J

    const/4 p1, 0x0

    iput-object p1, p0, LDxW/soy;->T:LDxW/soy$xfY;

    iput-object p1, p0, LDxW/soy;->db:LaQP/Ki;

    return-void
.end method

.method private static R6(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_4

    const/16 v0, 0x10

    if-eq p0, v0, :cond_3

    const/16 v0, 0x14

    if-eq p0, v0, :cond_2

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private static uKP(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public H([BLaQP/Ki;)Landroidx/media3/common/xfY;
    .locals 3

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, LDxW/soy;->x:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, p2}, LDxW/soy;->X(LaQP/Ki;)LaQP/Ki;

    move-result-object p2

    new-instance v1, Landroidx/media3/common/xfY$A;

    invoke-direct {v1}, Landroidx/media3/common/xfY$A;-><init>()V

    const-string v2, "audio/flac"

    invoke-virtual {v1, v2}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/media3/common/xfY$A;->i6(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, LDxW/soy;->H:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->e(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, LDxW/soy;->R6:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->ST5(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p0, LDxW/soy;->X:I

    invoke-static {v1}, Lvf6/N5W;->i6(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->hP(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->zm(Ljava/util/List;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->h(LaQP/Ki;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    return-object p1
.end method

.method public X(LaQP/Ki;)LaQP/Ki;
    .locals 1

    iget-object v0, p0, LDxW/soy;->db:LaQP/Ki;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, LaQP/Ki;->j(LaQP/Ki;)LaQP/Ki;

    move-result-object p1

    return-object p1
.end method

.method public cD(Ljava/util/List;)LDxW/soy;
    .locals 12

    invoke-static {p1}, LDxW/mW;->x(Ljava/util/List;)LaQP/Ki;

    move-result-object p1

    invoke-virtual {p0, p1}, LDxW/soy;->X(LaQP/Ki;)LaQP/Ki;

    move-result-object v11

    new-instance v0, LDxW/soy;

    iget v1, p0, LDxW/soy;->hUw:I

    iget v2, p0, LDxW/soy;->j:I

    iget v3, p0, LDxW/soy;->cD:I

    iget v4, p0, LDxW/soy;->x:I

    iget v5, p0, LDxW/soy;->R6:I

    iget v6, p0, LDxW/soy;->H:I

    iget v7, p0, LDxW/soy;->X:I

    iget-wide v8, p0, LDxW/soy;->uKP:J

    iget-object v10, p0, LDxW/soy;->T:LDxW/soy$xfY;

    invoke-direct/range {v0 .. v11}, LDxW/soy;-><init>(IIIIIIIJLDxW/soy$xfY;LaQP/Ki;)V

    return-object v0
.end method

.method public hUw(Ljava/util/List;)LDxW/soy;
    .locals 13

    new-instance v0, LaQP/Ki;

    invoke-direct {v0, p1}, LaQP/Ki;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, LDxW/soy;->X(LaQP/Ki;)LaQP/Ki;

    move-result-object v12

    new-instance v1, LDxW/soy;

    iget v2, p0, LDxW/soy;->hUw:I

    iget v3, p0, LDxW/soy;->j:I

    iget v4, p0, LDxW/soy;->cD:I

    iget v5, p0, LDxW/soy;->x:I

    iget v6, p0, LDxW/soy;->R6:I

    iget v7, p0, LDxW/soy;->H:I

    iget v8, p0, LDxW/soy;->X:I

    iget-wide v9, p0, LDxW/soy;->uKP:J

    iget-object v11, p0, LDxW/soy;->T:LDxW/soy$xfY;

    invoke-direct/range {v1 .. v12}, LDxW/soy;-><init>(IIIIIIIJLDxW/soy$xfY;LaQP/Ki;)V

    return-object v1
.end method

.method public j(LDxW/soy$xfY;)LDxW/soy;
    .locals 12

    new-instance v0, LDxW/soy;

    iget v1, p0, LDxW/soy;->hUw:I

    iget v2, p0, LDxW/soy;->j:I

    iget v3, p0, LDxW/soy;->cD:I

    iget v4, p0, LDxW/soy;->x:I

    iget v5, p0, LDxW/soy;->R6:I

    iget v6, p0, LDxW/soy;->H:I

    iget v7, p0, LDxW/soy;->X:I

    iget-wide v8, p0, LDxW/soy;->uKP:J

    iget-object v11, p0, LDxW/soy;->db:LaQP/Ki;

    move-object v10, p1

    move-object v10, p1

    invoke-direct/range {v0 .. v11}, LDxW/soy;-><init>(IIIIIIIJLDxW/soy$xfY;LaQP/Ki;)V

    return-object v0
.end method

.method public ojl(J)J
    .locals 8

    iget v0, p0, LDxW/soy;->R6:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p1, p0, LDxW/soy;->uKP:J

    const-wide/16 v0, 0x1

    sub-long v6, p1, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lvf6/N5W;->E(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public q()J
    .locals 4

    iget-wide v0, p0, LDxW/soy;->uKP:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, p0, LDxW/soy;->R6:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public x()J
    .locals 4

    iget v0, p0, LDxW/soy;->x:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    iget v2, p0, LDxW/soy;->cD:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget v0, p0, LDxW/soy;->hUw:I

    iget v1, p0, LDxW/soy;->j:I

    if-ne v0, v1, :cond_1

    if-lez v0, :cond_1

    int-to-long v0, v0

    goto :goto_1

    :cond_1
    const-wide v0, 0x100

    const-wide/16 v0, 0x1000

    :goto_1
    iget v2, p0, LDxW/soy;->H:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget v2, p0, LDxW/soy;->X:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x40

    goto :goto_0
.end method
