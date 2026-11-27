.class final Lyf/hz8$A;
.super Lyf/VI$XSt$h$xfY$CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:B

.field private cD:I

.field private hUw:Ljava/lang/String;

.field private j:I

.field private x:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$CU$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$CU$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/hz8$A;->hUw:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null processName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD(I)Lyf/VI$XSt$h$xfY$CU$xfY;
    .locals 0

    iput p1, p0, Lyf/hz8$A;->cD:I

    iget-byte p1, p0, Lyf/hz8$A;->R6:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/hz8$A;->R6:B

    return-object p0
.end method

.method public hUw()Lyf/VI$XSt$h$xfY$CU;
    .locals 8

    iget-byte v0, p0, Lyf/hz8$A;->R6:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lyf/hz8$A;->hUw:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyf/hz8;

    iget v4, p0, Lyf/hz8$A;->j:I

    iget v5, p0, Lyf/hz8$A;->cD:I

    iget-boolean v6, p0, Lyf/hz8$A;->x:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyf/hz8;-><init>(Ljava/lang/String;IIZLyf/hz8$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyf/hz8$A;->hUw:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " processName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, Lyf/hz8$A;->R6:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const-string v1, " pid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, Lyf/hz8$A;->R6:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lyf/hz8$A;->R6:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " defaultProcess"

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

.method public j(Z)Lyf/VI$XSt$h$xfY$CU$xfY;
    .locals 0

    iput-boolean p1, p0, Lyf/hz8$A;->x:Z

    iget-byte p1, p0, Lyf/hz8$A;->R6:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/hz8$A;->R6:B

    return-object p0
.end method

.method public x(I)Lyf/VI$XSt$h$xfY$CU$xfY;
    .locals 0

    iput p1, p0, Lyf/hz8$A;->j:I

    iget-byte p1, p0, Lyf/hz8$A;->R6:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/hz8$A;->R6:B

    return-object p0
.end method
