.class final Lyf/uZ5$A;
.super Lyf/VI$XSt$XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/uZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:B

.field private cD:Ljava/lang/String;

.field private hUw:I

.field private j:Ljava/lang/String;

.field private x:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$XSt$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;)Lyf/VI$XSt$XSt$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/uZ5$A;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null version"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD(Z)Lyf/VI$XSt$XSt$xfY;
    .locals 0

    iput-boolean p1, p0, Lyf/uZ5$A;->x:Z

    iget-byte p1, p0, Lyf/uZ5$A;->R6:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/uZ5$A;->R6:B

    return-object p0
.end method

.method public hUw()Lyf/VI$XSt$XSt;
    .locals 8

    iget-byte v0, p0, Lyf/uZ5$A;->R6:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v4, p0, Lyf/uZ5$A;->j:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lyf/uZ5$A;->cD:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lyf/uZ5;

    iget v3, p0, Lyf/uZ5$A;->hUw:I

    iget-boolean v6, p0, Lyf/uZ5$A;->x:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lyf/uZ5;-><init>(ILjava/lang/String;Ljava/lang/String;ZLyf/uZ5$xfY;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lyf/uZ5$A;->R6:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lyf/uZ5$A;->j:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " version"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lyf/uZ5$A;->cD:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, Lyf/uZ5$A;->R6:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    const-string v1, " jailbroken"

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

.method public j(Ljava/lang/String;)Lyf/VI$XSt$XSt$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/uZ5$A;->cD:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null buildVersion"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(I)Lyf/VI$XSt$XSt$xfY;
    .locals 0

    iput p1, p0, Lyf/uZ5$A;->hUw:I

    iget-byte p1, p0, Lyf/uZ5$A;->R6:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyf/uZ5$A;->R6:B

    return-object p0
.end method
