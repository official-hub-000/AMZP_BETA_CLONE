.class final Lyf/AWD$A;
.super Lyf/VI$XSt$h$xfY$A$xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:B

.field private cD:Ljava/lang/String;

.field private hUw:J

.field private j:J

.field private x:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$A$xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/AWD$A;->x:Ljava/lang/String;

    return-object p0
.end method

.method public cD(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$xfY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/AWD$A;->cD:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null name"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()Lyf/VI$XSt$h$xfY$A$xfY;
    .locals 10

    iget-byte v0, p0, Lyf/AWD$A;->R6:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v7, p0, Lyf/AWD$A;->cD:Ljava/lang/String;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyf/AWD;

    iget-wide v3, p0, Lyf/AWD$A;->hUw:J

    iget-wide v5, p0, Lyf/AWD$A;->j:J

    iget-object v8, p0, Lyf/AWD$A;->x:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lyf/AWD;-><init>(JJLjava/lang/String;Ljava/lang/String;Lyf/AWD$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lyf/AWD$A;->R6:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " baseAddress"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lyf/AWD$A;->R6:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    const-string v1, " size"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lyf/AWD$A;->cD:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " name"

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
.end method

.method public j(J)Lyf/VI$XSt$h$xfY$A$xfY$xfY;
    .locals 0

    iput-wide p1, p0, Lyf/AWD$A;->hUw:J

    iget-byte p1, p0, Lyf/AWD$A;->R6:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/AWD$A;->R6:B

    return-object p0
.end method

.method public x(J)Lyf/VI$XSt$h$xfY$A$xfY$xfY;
    .locals 0

    iput-wide p1, p0, Lyf/AWD$A;->j:J

    iget-byte p1, p0, Lyf/AWD$A;->R6:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/AWD$A;->R6:B

    return-object p0
.end method
