.class final LEA0/K;
.super Ljava/lang/Object;


# instance fields
.field public final R6:I

.field public final cD:J

.field public final hUw:LDxW/VI$xfY;

.field public final j:J

.field public final q:[J

.field public final x:I


# direct methods
.method private constructor <init>(LDxW/VI$xfY;JJ[JII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDxW/VI$xfY;

    invoke-direct {v0, p1}, LDxW/VI$xfY;-><init>(LDxW/VI$xfY;)V

    iput-object v0, p0, LEA0/K;->hUw:LDxW/VI$xfY;

    iput-wide p2, p0, LEA0/K;->j:J

    iput-wide p4, p0, LEA0/K;->cD:J

    iput-object p6, p0, LEA0/K;->q:[J

    iput p7, p0, LEA0/K;->x:I

    iput p8, p0, LEA0/K;->R6:I

    return-void
.end method

.method public static j(LDxW/VI$xfY;Lvf6/nn;)LEA0/K;
    .locals 14

    invoke-virtual {p1}, Lvf6/nn;->E()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lvf6/nn;->F()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lvf6/nn;->z()J

    move-result-wide v3

    :goto_1
    move-wide v9, v3

    goto :goto_2

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_1

    :goto_2
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    const/16 v3, 0x64

    new-array v5, v3, [J

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_2

    invoke-virtual {p1}, Lvf6/nn;->X9x()I

    move-result v7

    int-to-long v7, v7

    aput-wide v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    :goto_4
    move-object v11, v5

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Lvf6/nn;->rs(I)V

    :cond_4
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v0

    const/16 v3, 0x18

    if-lt v0, v3, :cond_5

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p1}, Lvf6/nn;->cv()I

    move-result p1

    const v0, 0xfff000

    and-int/2addr v0, p1

    shr-int/lit8 v2, v0, 0xc

    and-int/lit16 p1, p1, 0xfff

    move v13, p1

    move v12, v2

    goto :goto_6

    :cond_5
    move v12, v2

    move v13, v12

    :goto_6
    new-instance v5, LEA0/K;

    int-to-long v7, v1

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, LEA0/K;-><init>(LDxW/VI$xfY;JJ[JII)V

    return-object v5
.end method


# virtual methods
.method public hUw()J
    .locals 5

    iget-wide v0, p0, LEA0/K;->j:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LEA0/K;->hUw:LDxW/VI$xfY;

    iget v3, v2, LDxW/VI$xfY;->H:I

    int-to-long v3, v3

    mul-long/2addr v0, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v0, v3

    iget v2, v2, LDxW/VI$xfY;->x:I

    invoke-static {v0, v1, v2}, Lvf6/N5W;->i2(JI)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
