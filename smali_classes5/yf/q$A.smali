.class final Lyf/q$A;
.super Lyf/VI$XSt$h$CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:B

.field private R6:J

.field private cD:Z

.field private hUw:Ljava/lang/Double;

.field private j:I

.field private q:J

.field private x:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$CU$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(J)Lyf/VI$XSt$h$CU$xfY;
    .locals 0

    iput-wide p1, p0, Lyf/q$A;->R6:J

    iget-byte p1, p0, Lyf/q$A;->H:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/q$A;->H:B

    return-object p0
.end method

.method public R6(I)Lyf/VI$XSt$h$CU$xfY;
    .locals 0

    iput p1, p0, Lyf/q$A;->x:I

    iget-byte p1, p0, Lyf/q$A;->H:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/q$A;->H:B

    return-object p0
.end method

.method public cD(I)Lyf/VI$XSt$h$CU$xfY;
    .locals 0

    iput p1, p0, Lyf/q$A;->j:I

    iget-byte p1, p0, Lyf/q$A;->H:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/q$A;->H:B

    return-object p0
.end method

.method public hUw()Lyf/VI$XSt$h$CU;
    .locals 12

    iget-byte v0, p0, Lyf/q$A;->H:B

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lyf/q$A;->H:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " batteryVelocity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte v1, p0, Lyf/q$A;->H:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const-string v1, " proximityOn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v1, p0, Lyf/q$A;->H:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    const-string v1, " orientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lyf/q$A;->H:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_3

    const-string v1, " ramUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lyf/q$A;->H:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_4

    const-string v1, " diskUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Lyf/q;

    iget-object v3, p0, Lyf/q$A;->hUw:Ljava/lang/Double;

    iget v4, p0, Lyf/q$A;->j:I

    iget-boolean v5, p0, Lyf/q$A;->cD:Z

    iget v6, p0, Lyf/q$A;->x:I

    iget-wide v7, p0, Lyf/q$A;->R6:J

    iget-wide v9, p0, Lyf/q$A;->q:J

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lyf/q;-><init>(Ljava/lang/Double;IZIJJLyf/q$xfY;)V

    return-object v2
.end method

.method public j(Ljava/lang/Double;)Lyf/VI$XSt$h$CU$xfY;
    .locals 0

    iput-object p1, p0, Lyf/q$A;->hUw:Ljava/lang/Double;

    return-object p0
.end method

.method public q(Z)Lyf/VI$XSt$h$CU$xfY;
    .locals 0

    iput-boolean p1, p0, Lyf/q$A;->cD:Z

    iget-byte p1, p0, Lyf/q$A;->H:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/q$A;->H:B

    return-object p0
.end method

.method public x(J)Lyf/VI$XSt$h$CU$xfY;
    .locals 0

    iput-wide p1, p0, Lyf/q$A;->q:J

    iget-byte p1, p0, Lyf/q$A;->H:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/q$A;->H:B

    return-object p0
.end method
