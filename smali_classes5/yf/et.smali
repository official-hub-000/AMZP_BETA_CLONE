.class final Lyf/et;
.super Lyf/VI$XSt$h$xfY$A$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/et$A;
    }
.end annotation


# instance fields
.field private final R6:I

.field private final cD:Ljava/util/List;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final x:Lyf/VI$XSt$h$xfY$A$CU;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyf/VI$XSt$h$xfY$A$CU;I)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$A$CU;-><init>()V

    iput-object p1, p0, Lyf/et;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lyf/et;->j:Ljava/lang/String;

    iput-object p3, p0, Lyf/et;->cD:Ljava/util/List;

    iput-object p4, p0, Lyf/et;->x:Lyf/VI$XSt$h$xfY$A$CU;

    iput p5, p0, Lyf/et;->R6:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyf/VI$XSt$h$xfY$A$CU;ILyf/et$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lyf/et;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyf/VI$XSt$h$xfY$A$CU;I)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/et;->j:Ljava/lang/String;

    return-object v0
.end method

.method public cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyf/et;->cD:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt$h$xfY$A$CU;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lyf/VI$XSt$h$xfY$A$CU;

    iget-object v1, p0, Lyf/et;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyf/et;->j:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->R6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->R6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lyf/et;->cD:Ljava/util/List;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->cD()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyf/et;->x:Lyf/VI$XSt$h$xfY$A$CU;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->j()Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->j()Lyf/VI$XSt$h$xfY$A$CU;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, Lyf/et;->R6:I

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$A$CU;->x()I

    move-result p1

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lyf/et;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/et;->j:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/et;->cD:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyf/et;->x:Lyf/VI$XSt$h$xfY$A$CU;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v1, p0, Lyf/et;->R6:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Lyf/VI$XSt$h$xfY$A$CU;
    .locals 1

    iget-object v0, p0, Lyf/et;->x:Lyf/VI$XSt$h$xfY$A$CU;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/et;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/et;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/et;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/et;->cD:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", causedBy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/et;->x:Lyf/VI$XSt$h$xfY$A$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overflowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/et;->R6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lyf/et;->R6:I

    return v0
.end method
