.class final Lyf/hz8;
.super Lyf/VI$XSt$h$xfY$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/hz8$A;
    }
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Ljava/lang/String;

.field private final j:I

.field private final x:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Lyf/VI$XSt$h$xfY$CU;-><init>()V

    iput-object p1, p0, Lyf/hz8;->hUw:Ljava/lang/String;

    iput p2, p0, Lyf/hz8;->j:I

    iput p3, p0, Lyf/hz8;->cD:I

    iput-boolean p4, p0, Lyf/hz8;->x:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIZLyf/hz8$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lyf/hz8;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method


# virtual methods
.method public R6()Z
    .locals 1

    iget-boolean v0, p0, Lyf/hz8;->x:Z

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Lyf/hz8;->j:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyf/VI$XSt$h$xfY$CU;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lyf/VI$XSt$h$xfY$CU;

    iget-object v1, p0, Lyf/hz8;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$CU;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lyf/hz8;->j:I

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$CU;->cD()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lyf/hz8;->cD:I

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$CU;->j()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lyf/hz8;->x:Z

    invoke-virtual {p1}, Lyf/VI$XSt$h$xfY$CU;->R6()Z

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lyf/hz8;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lyf/hz8;->j:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lyf/hz8;->cD:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lyf/hz8;->x:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lyf/hz8;->cD:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProcessDetails{processName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyf/hz8;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/hz8;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyf/hz8;->cD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyf/hz8;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyf/hz8;->hUw:Ljava/lang/String;

    return-object v0
.end method
