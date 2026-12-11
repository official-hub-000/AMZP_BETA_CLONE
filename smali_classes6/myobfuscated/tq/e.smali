.class public final Lmyobfuscated/tq/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tq/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:Lmyobfuscated/tq/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;FFZFFLmyobfuscated/tq/a;I)V
    .locals 4

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, p10, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    move p4, v3

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    move p5, v3

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    move p6, v2

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    move p7, v3

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    move p8, v3

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v1

    :goto_0
    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p10}, Lmyobfuscated/tq/e;-><init>(Ljava/lang/String;ZLjava/util/List;FFZFFLmyobfuscated/tq/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;FFZFFLmyobfuscated/tq/a;)V
    .locals 1

    const-string v0, "cellsArray"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/tq/e;->b:Z

    iput-object p3, p0, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/tq/e;->d:F

    iput p5, p0, Lmyobfuscated/tq/e;->e:F

    iput-boolean p6, p0, Lmyobfuscated/tq/e;->f:Z

    iput p7, p0, Lmyobfuscated/tq/e;->g:F

    iput p8, p0, Lmyobfuscated/tq/e;->h:F

    iput-object p9, p0, Lmyobfuscated/tq/e;->i:Lmyobfuscated/tq/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/tq/e;->g:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/tq/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/tq/e;

    iget-object v1, p0, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/tq/e;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/tq/e;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/tq/e;->d:F

    iget v3, p1, Lmyobfuscated/tq/e;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/tq/e;->e:F

    iget v3, p1, Lmyobfuscated/tq/e;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/tq/e;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/tq/e;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmyobfuscated/tq/e;->g:F

    iget v3, p1, Lmyobfuscated/tq/e;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmyobfuscated/tq/e;->h:F

    iget v3, p1, Lmyobfuscated/tq/e;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/tq/e;->i:Lmyobfuscated/tq/a;

    iget-object p1, p1, Lmyobfuscated/tq/e;->i:Lmyobfuscated/tq/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/tq/e;->b:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget v3, p0, Lmyobfuscated/tq/e;->d:F

    invoke-static {v3, v1, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v1

    iget v3, p0, Lmyobfuscated/tq/e;->e:F

    invoke-static {v3, v1, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/tq/e;->f:Z

    if-eqz v3, :cond_2

    move v4, v5

    :cond_2
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/tq/e;->g:F

    invoke-static {v3, v1, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v1

    iget v3, p0, Lmyobfuscated/tq/e;->h:F

    invoke-static {v3, v1, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/tq/e;->i:Lmyobfuscated/tq/a;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/tq/a;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isSelected="

    const-string v1, ", cellsArray="

    const-string v2, "GridAdapterItem(layoutFileName="

    iget-object v3, p0, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/tq/e;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/tq/e;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/tq/e;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/tq/e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", borderWidth="

    const-string v2, ", outerBorderParams="

    iget v3, p0, Lmyobfuscated/tq/e;->g:F

    iget v4, p0, Lmyobfuscated/tq/e;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/tq/e;->i:Lmyobfuscated/tq/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
