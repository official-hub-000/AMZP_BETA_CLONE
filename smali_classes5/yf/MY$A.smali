.class final Lyf/MY$A;
.super Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:I

.field private cD:Ljava/lang/String;

.field private hUw:J

.field private j:Ljava/lang/String;

.field private q:B

.field private x:J


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(J)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;
    .locals 0

    iput-wide p1, p0, Lyf/MY$A;->hUw:J

    iget-byte p1, p0, Lyf/MY$A;->q:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/MY$A;->q:B

    return-object p0
.end method

.method public cD(I)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;
    .locals 0

    iput p1, p0, Lyf/MY$A;->R6:I

    iget-byte p1, p0, Lyf/MY$A;->q:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/MY$A;->q:B

    return-object p0
.end method

.method public hUw()Lyf/VI$XSt$h$xfY$A$XSt$A;
    .locals 11

    iget-byte v0, p0, Lyf/MY$A;->q:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v5, p0, Lyf/MY$A;->j:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyf/MY;

    iget-wide v3, p0, Lyf/MY$A;->hUw:J

    iget-object v6, p0, Lyf/MY$A;->cD:Ljava/lang/String;

    iget-wide v7, p0, Lyf/MY$A;->x:J

    iget v9, p0, Lyf/MY$A;->R6:I

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lyf/MY;-><init>(JLjava/lang/String;Ljava/lang/String;JILyf/MY$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lyf/MY$A;->q:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " pc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lyf/MY$A;->j:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " symbol"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lyf/MY$A;->q:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " offset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lyf/MY$A;->q:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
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
.end method

.method public j(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;
    .locals 0

    iput-object p1, p0, Lyf/MY$A;->cD:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/MY$A;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null symbol"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(J)Lyf/VI$XSt$h$xfY$A$XSt$A$xfY;
    .locals 0

    iput-wide p1, p0, Lyf/MY$A;->x:J

    iget-byte p1, p0, Lyf/MY$A;->q:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/MY$A;->q:B

    return-object p0
.end method
