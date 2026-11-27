.class final Lyf/et$A;
.super Lyf/VI$XSt$h$xfY$A$CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:I

.field private cD:Ljava/util/List;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private q:B

.field private x:Lyf/VI$XSt$h$xfY$A$CU;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$A$CU$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$CU$xfY;
    .locals 0

    iput-object p1, p0, Lyf/et$A;->j:Ljava/lang/String;

    return-object p0
.end method

.method public cD(Ljava/util/List;)Lyf/VI$XSt$h$xfY$A$CU$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/et$A;->cD:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null frames"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()Lyf/VI$XSt$h$xfY$A$CU;
    .locals 9

    iget-byte v0, p0, Lyf/et$A;->q:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v3, p0, Lyf/et$A;->hUw:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v5, p0, Lyf/et$A;->cD:Ljava/util/List;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyf/et;

    iget-object v4, p0, Lyf/et$A;->j:Ljava/lang/String;

    iget-object v6, p0, Lyf/et$A;->x:Lyf/VI$XSt$h$xfY$A$CU;

    iget v7, p0, Lyf/et$A;->R6:I

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lyf/et;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyf/VI$XSt$h$xfY$A$CU;ILyf/et$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lyf/et$A;->hUw:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " type"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, Lyf/et$A;->cD:Ljava/util/List;

    if-nez v2, :cond_3

    const-string v2, " frames"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, p0, Lyf/et$A;->q:B

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    const-string v1, " overflowCount"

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

.method public j(Lyf/VI$XSt$h$xfY$A$CU;)Lyf/VI$XSt$h$xfY$A$CU$xfY;
    .locals 0

    iput-object p1, p0, Lyf/et$A;->x:Lyf/VI$XSt$h$xfY$A$CU;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lyf/VI$XSt$h$xfY$A$CU$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/et$A;->hUw:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null type"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(I)Lyf/VI$XSt$h$xfY$A$CU$xfY;
    .locals 0

    iput p1, p0, Lyf/et$A;->R6:I

    iget-byte p1, p0, Lyf/et$A;->q:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/et$A;->q:B

    return-object p0
.end method
