.class public final LDrn/XSt;
.super Ljava/io/InputStream;


# instance fields
.field private H:Z

.field private X:J

.field private final cD:LDrn/cY;

.field private final j:LDrn/h;

.field private q:Z

.field private final x:[B


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LDrn/XSt;->q:Z

    iput-boolean v0, p0, LDrn/XSt;->H:Z

    iput-object p1, p0, LDrn/XSt;->j:LDrn/h;

    iput-object p2, p0, LDrn/XSt;->cD:LDrn/cY;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, LDrn/XSt;->x:[B

    return-void
.end method

.method private j()V
    .locals 2

    iget-boolean v0, p0, LDrn/XSt;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LDrn/XSt;->j:LDrn/h;

    iget-object v1, p0, LDrn/XSt;->cD:LDrn/cY;

    invoke-interface {v0, v1}, LDrn/h;->db(LDrn/cY;)J

    const/4 v0, 0x1

    iput-boolean v0, p0, LDrn/XSt;->q:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public H()V
    .locals 0

    invoke-direct {p0}, LDrn/XSt;->j()V

    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LDrn/XSt;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LDrn/XSt;->j:LDrn/h;

    invoke-interface {v0}, LDrn/h;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LDrn/XSt;->H:Z

    :cond_0
    return-void
.end method

.method public read()I
    .locals 2

    iget-object v0, p0, LDrn/XSt;->x:[B

    invoke-virtual {p0, v0}, LDrn/XSt;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LDrn/XSt;->x:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LDrn/XSt;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 2

    iget-boolean v0, p0, LDrn/XSt;->H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-direct {p0}, LDrn/XSt;->j()V

    iget-object v0, p0, LDrn/XSt;->j:LDrn/h;

    invoke-interface {v0, p1, p2, p3}, LaQP/qfV;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-wide p2, p0, LDrn/XSt;->X:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LDrn/XSt;->X:J

    return p1
.end method
