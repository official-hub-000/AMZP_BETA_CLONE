.class final LEIZ/m$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEIZ/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private H:Z

.field private R6:J

.field private T:J

.field private X:Z

.field private cD:Z

.field private db:J

.field private final hUw:LDxW/eWj;

.field private j:J

.field private ojl:Z

.field private q:Z

.field private uKP:Z

.field private w:Z

.field private x:I


# direct methods
.method public constructor <init>(LDxW/eWj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEIZ/m$xfY;->hUw:LDxW/eWj;

    return-void
.end method

.method private static cD(I)Z
    .locals 1

    const/16 v0, 0x20

    if-lt p0, v0, :cond_1

    const/16 v0, 0x28

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static j(I)Z
    .locals 1

    const/16 v0, 0x20

    if-gt v0, p0, :cond_0

    const/16 v0, 0x23

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x27

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private x(I)V
    .locals 9

    iget-wide v1, p0, LEIZ/m$xfY;->db:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v3, p0, LEIZ/m$xfY;->j:J

    iget-wide v5, p0, LEIZ/m$xfY;->T:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v3

    iget-boolean v3, p0, LEIZ/m$xfY;->w:Z

    sub-long v4, v7, v5

    long-to-int v4, v4

    iget-object v0, p0, LEIZ/m$xfY;->hUw:LDxW/eWj;

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public H(JIIJZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LEIZ/m$xfY;->H:Z

    iput-boolean v0, p0, LEIZ/m$xfY;->X:Z

    iput-wide p5, p0, LEIZ/m$xfY;->R6:J

    iput v0, p0, LEIZ/m$xfY;->x:I

    iput-wide p1, p0, LEIZ/m$xfY;->j:J

    invoke-static {p4}, LEIZ/m$xfY;->cD(I)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    iget-boolean p1, p0, LEIZ/m$xfY;->ojl:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, LEIZ/m$xfY;->uKP:Z

    if-nez p1, :cond_1

    if-eqz p7, :cond_0

    invoke-direct {p0, p3}, LEIZ/m$xfY;->x(I)V

    :cond_0
    iput-boolean v0, p0, LEIZ/m$xfY;->ojl:Z

    :cond_1
    invoke-static {p4}, LEIZ/m$xfY;->j(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, LEIZ/m$xfY;->uKP:Z

    xor-int/2addr p1, p2

    iput-boolean p1, p0, LEIZ/m$xfY;->X:Z

    iput-boolean p2, p0, LEIZ/m$xfY;->uKP:Z

    :cond_2
    const/16 p1, 0x10

    if-lt p4, p1, :cond_3

    const/16 p1, 0x15

    if-gt p4, p1, :cond_3

    move p1, p2

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    iput-boolean p1, p0, LEIZ/m$xfY;->cD:Z

    if-nez p1, :cond_4

    const/16 p1, 0x9

    if-gt p4, p1, :cond_5

    :cond_4
    move v0, p2

    :cond_5
    iput-boolean v0, p0, LEIZ/m$xfY;->q:Z

    return-void
.end method

.method public R6([BII)V
    .locals 2

    iget-boolean v0, p0, LEIZ/m$xfY;->q:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, p2, 0x2

    iget v1, p0, LEIZ/m$xfY;->x:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_1

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0x80

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, LEIZ/m$xfY;->H:Z

    iput-boolean p2, p0, LEIZ/m$xfY;->q:Z

    return-void

    :cond_1
    sub-int/2addr p3, p2

    add-int/2addr v1, p3

    iput v1, p0, LEIZ/m$xfY;->x:I

    :cond_2
    return-void
.end method

.method public hUw(JIZ)V
    .locals 2

    iget-boolean v0, p0, LEIZ/m$xfY;->uKP:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LEIZ/m$xfY;->H:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LEIZ/m$xfY;->cD:Z

    iput-boolean p1, p0, LEIZ/m$xfY;->w:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LEIZ/m$xfY;->uKP:Z

    return-void

    :cond_0
    iget-boolean v0, p0, LEIZ/m$xfY;->X:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LEIZ/m$xfY;->H:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    iget-boolean p4, p0, LEIZ/m$xfY;->ojl:Z

    if-eqz p4, :cond_3

    iget-wide v0, p0, LEIZ/m$xfY;->j:J

    sub-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p3, p1

    invoke-direct {p0, p3}, LEIZ/m$xfY;->x(I)V

    :cond_3
    iget-wide p1, p0, LEIZ/m$xfY;->j:J

    iput-wide p1, p0, LEIZ/m$xfY;->T:J

    iget-wide p1, p0, LEIZ/m$xfY;->R6:J

    iput-wide p1, p0, LEIZ/m$xfY;->db:J

    iget-boolean p1, p0, LEIZ/m$xfY;->cD:Z

    iput-boolean p1, p0, LEIZ/m$xfY;->w:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LEIZ/m$xfY;->ojl:Z

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LEIZ/m$xfY;->q:Z

    iput-boolean v0, p0, LEIZ/m$xfY;->H:Z

    iput-boolean v0, p0, LEIZ/m$xfY;->X:Z

    iput-boolean v0, p0, LEIZ/m$xfY;->ojl:Z

    iput-boolean v0, p0, LEIZ/m$xfY;->uKP:Z

    return-void
.end method
