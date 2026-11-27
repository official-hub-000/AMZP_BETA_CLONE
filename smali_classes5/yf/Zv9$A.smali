.class final Lyf/Zv9$A;
.super Lyf/VI$XSt$h$xfY$A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private R6:Ljava/util/List;

.field private cD:Lyf/VI$xfY;

.field private hUw:Ljava/util/List;

.field private j:Lyf/VI$XSt$h$xfY$A$CU;

.field private x:Lyf/VI$XSt$h$xfY$A$h;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$A$A;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Lyf/VI$XSt$h$xfY$A$h;)Lyf/VI$XSt$h$xfY$A$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/Zv9$A;->x:Lyf/VI$XSt$h$xfY$A$h;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null signal"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD(Ljava/util/List;)Lyf/VI$XSt$h$xfY$A$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyf/Zv9$A;->R6:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null binaries"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw()Lyf/VI$XSt$h$xfY$A;
    .locals 7

    iget-object v4, p0, Lyf/Zv9$A;->x:Lyf/VI$XSt$h$xfY$A$h;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lyf/Zv9$A;->R6:Ljava/util/List;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lyf/Zv9;

    iget-object v1, p0, Lyf/Zv9$A;->hUw:Ljava/util/List;

    iget-object v2, p0, Lyf/Zv9$A;->j:Lyf/VI$XSt$h$xfY$A$CU;

    iget-object v3, p0, Lyf/Zv9$A;->cD:Lyf/VI$xfY;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lyf/Zv9;-><init>(Ljava/util/List;Lyf/VI$XSt$h$xfY$A$CU;Lyf/VI$xfY;Lyf/VI$XSt$h$xfY$A$h;Ljava/util/List;Lyf/Zv9$xfY;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyf/Zv9$A;->x:Lyf/VI$XSt$h$xfY$A$h;

    if-nez v1, :cond_2

    const-string v1, " signal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lyf/Zv9$A;->R6:Ljava/util/List;

    if-nez v1, :cond_3

    const-string v1, " binaries"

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

.method public j(Lyf/VI$xfY;)Lyf/VI$XSt$h$xfY$A$A;
    .locals 0

    iput-object p1, p0, Lyf/Zv9$A;->cD:Lyf/VI$xfY;

    return-object p0
.end method

.method public q(Ljava/util/List;)Lyf/VI$XSt$h$xfY$A$A;
    .locals 0

    iput-object p1, p0, Lyf/Zv9$A;->hUw:Ljava/util/List;

    return-object p0
.end method

.method public x(Lyf/VI$XSt$h$xfY$A$CU;)Lyf/VI$XSt$h$xfY$A$A;
    .locals 0

    iput-object p1, p0, Lyf/Zv9$A;->j:Lyf/VI$XSt$h$xfY$A$CU;

    return-object p0
.end method
