.class final Lyf/Zv9;
.super Lyf/VI$XSt$h$xfY$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/Zv9$A;
    }
.end annotation


# instance fields
.field private final R6:Ljava/util/List;

.field private final cD:Lyf/VI$xfY;

.field private final hUw:Ljava/util/List;

.field private final j:Lyf/VI$XSt$h$xfY$A$CU;

.field private final x:Lyf/VI$XSt$h$xfY$A$h;


# direct methods
.method private constructor <init>(Ljava/util/List;Lyf/VI$XSt$h$xfY$A$CU;Lyf/VI$xfY;Lyf/VI$XSt$h$xfY$A$h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$A;-><init>()V

    iput-object p1, p0, Lyf/Zv9;->hUw:Ljava/util/List;

    iput-object p2, p0, Lyf/Zv9;->j:Lyf/VI$XSt$h$xfY$A$CU;

    iput-object p3, p0, Lyf/Zv9;->cD:Lyf/VI$xfY;

    iput-object p4, p0, Lyf/Zv9;->x:Lyf/VI$XSt$h$xfY$A$h;

    iput-object p5, p0, Lyf/Zv9;->R6:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lyf/VI$XSt$h$xfY$A$CU;Lyf/VI$xfY;Lyf/VI$XSt$h$xfY$A$h;Ljava/util/List;Lyf/Zv9$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lyf/Zv9;-><init>(Ljava/util/List;Lyf/VI$XSt$h$xfY$A$CU;Lyf/VI$xfY;Lyf/VI$XSt$h$xfY$A$h;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public R6()Lyf/VI$XSt$h$xfY$A$h;
    .locals 1

    iget-object v0, p0, Lyf/Zv9;->x:Lyf/VI$XSt$h$xfY$A$h;

    return-object v0
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyf/Zv9;->R6:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt$h$xfY$A;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lyf/VI$XSt$h$xfY$A;

    iget-object v1, p0, Lyf/Zv9;->hUw:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A;->q()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A;->q()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Lyf/Zv9;->j:Lyf/VI$XSt$h$xfY$A$CU;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A;->x()Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A;->x()Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    iget-object v1, p0, Lyf/Zv9;->cD:Lyf/VI$xfY;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A;->j()Lyf/VI$xfY;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A;->j()Lyf/VI$xfY;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    iget-object v1, p0, Lyf/Zv9;->x:Lyf/VI$XSt$h$xfY$A$h;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A;->R6()Lyf/VI$XSt$h$xfY$A$h;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lyf/Zv9;->R6:Ljava/util/List;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lyf/Zv9;->hUw:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyf/Zv9;->j:Lyf/VI$XSt$h$xfY$A$CU;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyf/Zv9;->cD:Lyf/VI$xfY;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lyf/Zv9;->x:Lyf/VI$XSt$h$xfY$A$h;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lyf/Zv9;->R6:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Lyf/VI$xfY;
    .locals 1

    iget-object v0, p0, Lyf/Zv9;->cD:Lyf/VI$xfY;

    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyf/Zv9;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Execution{threads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Zv9;->hUw:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Zv9;->j:Lyf/VI$XSt$h$xfY$A$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Zv9;->cD:Lyf/VI$xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Zv9;->x:Lyf/VI$XSt$h$xfY$A$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", binaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/Zv9;->R6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Lyf/VI$XSt$h$xfY$A$CU;
    .locals 1

    iget-object v0, p0, Lyf/Zv9;->j:Lyf/VI$XSt$h$xfY$A$CU;

    return-object v0
.end method
