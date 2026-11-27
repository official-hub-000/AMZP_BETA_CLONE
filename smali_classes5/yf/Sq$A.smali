.class final Lyf/Sq$A;
.super Lyf/VI$XSt$h$XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:B

.field private cD:Ljava/lang/String;

.field private hUw:Lyf/VI$XSt$h$XSt$A;

.field private j:Ljava/lang/String;

.field private x:J


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$XSt$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(J)Lyf/VI$XSt$h$XSt$xfY;
    .locals 0

    iput-wide p1, p0, Lyf/Sq$A;->x:J

    iget-byte p1, p0, Lyf/Sq$A;->R6:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/Sq$A;->R6:B

    return-object p0
.end method

.method public cD(Ljava/lang/String;)Lyf/VI$XSt$h$XSt$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/Sq$A;->cD:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterValue"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()Lyf/VI$XSt$h$XSt;
    .locals 9

    iget-byte v0, p0, Lyf/Sq$A;->R6:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lyf/Sq$A;->hUw:Lyf/VI$XSt$h$XSt$A;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lyf/Sq$A;->j:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lyf/Sq$A;->cD:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyf/Sq;

    iget-wide v6, p0, Lyf/Sq$A;->x:J

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lyf/Sq;-><init>(Lyf/VI$XSt$h$XSt$A;Ljava/lang/String;Ljava/lang/String;JLyf/Sq$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lyf/Sq$A;->hUw:Lyf/VI$XSt$h$XSt$A;

    if-nez v2, :cond_2

    const-string v2, " rolloutVariant"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Lyf/Sq$A;->j:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " parameterKey"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Lyf/Sq$A;->cD:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v2, p0, Lyf/Sq$A;->R6:B

    and-int/2addr v1, v2

    if-nez v1, :cond_5

    const-string v1, " templateVersion"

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

.method public j(Ljava/lang/String;)Lyf/VI$XSt$h$XSt$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/Sq$A;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(Lyf/VI$XSt$h$XSt$A;)Lyf/VI$XSt$h$XSt$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/Sq$A;->hUw:Lyf/VI$XSt$h$XSt$A;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutVariant"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
