.class final Lyf/K$A;
.super Lyf/VI$XSt$xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:Ljava/lang/String;

.field private cD:Ljava/lang/String;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private x:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/K$A;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null version"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R6(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/K$A;->hUw:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null identifier"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/K$A;->q:Ljava/lang/String;

    return-object p0
.end method

.method public hUw()Lyf/VI$XSt$xfY;
    .locals 9

    iget-object v1, p0, Lyf/K$A;->hUw:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lyf/K$A;->j:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lyf/K;

    iget-object v3, p0, Lyf/K$A;->cD:Ljava/lang/String;

    iget-object v5, p0, Lyf/K$A;->x:Ljava/lang/String;

    iget-object v6, p0, Lyf/K$A;->R6:Ljava/lang/String;

    iget-object v7, p0, Lyf/K$A;->q:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lyf/K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyf/VI$XSt$xfY$A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyf/K$xfY;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyf/K$A;->hUw:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " identifier"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lyf/K$A;->j:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " version"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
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

.method public j(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/K$A;->R6:Ljava/lang/String;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/K$A;->x:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lyf/VI$XSt$xfY$xfY;
    .locals 0

    iput-object p1, p0, Lyf/K$A;->cD:Ljava/lang/String;

    return-object p0
.end method
