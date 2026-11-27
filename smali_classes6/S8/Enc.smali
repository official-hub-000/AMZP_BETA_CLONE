.class public abstract LS8/Enc;
.super LS8/XSt;


# instance fields
.field private volatile T:Z

.field private uKP:[B


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;ILandroidx/media3/common/xfY;ILjava/lang/Object;[B)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v10}, LS8/XSt;-><init>(LDrn/h;LDrn/cY;ILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V

    if-nez p7, :cond_0

    sget-object p1, Lvf6/N5W;->q:[B

    goto :goto_0

    :cond_0
    move-object/from16 p1, p7

    :goto_0
    iput-object p1, p0, LS8/Enc;->uKP:[B

    return-void
.end method

.method private X(I)V
    .locals 2

    iget-object v0, p0, LS8/Enc;->uKP:[B

    array-length v1, v0

    add-int/lit16 p1, p1, 0x4000

    if-ge v1, p1, :cond_0

    array-length p1, v0

    add-int/lit16 p1, p1, 0x4000

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, LS8/Enc;->uKP:[B

    :cond_0
    return-void
.end method


# virtual methods
.method public H()[B
    .locals 1

    iget-object v0, p0, LS8/Enc;->uKP:[B

    return-object v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS8/Enc;->T:Z

    return-void
.end method

.method public final load()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    iget-object v1, p0, LS8/XSt;->j:LDrn/cY;

    invoke-virtual {v0, v1}, LDrn/Zv9;->db(LDrn/cY;)J

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-boolean v0, p0, LS8/Enc;->T:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, LS8/Enc;->X(I)V

    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    iget-object v3, p0, LS8/Enc;->uKP:[B

    const/16 v4, 0x4000

    invoke-virtual {v0, v3, v1, v4}, LDrn/Zv9;->read([BII)I

    move-result v0

    if-eq v0, v2, :cond_0

    add-int/2addr v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LS8/Enc;->T:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LS8/Enc;->uKP:[B

    invoke-virtual {p0, v0, v1}, LS8/Enc;->q([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {v0}, LDrn/V;->hUw(LDrn/h;)V

    return-void

    :goto_1
    iget-object v1, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {v1}, LDrn/V;->hUw(LDrn/h;)V

    throw v0
.end method

.method protected abstract q([BI)V
.end method
