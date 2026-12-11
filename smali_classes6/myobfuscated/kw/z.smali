.class public final Lmyobfuscated/kw/z;
.super Lmyobfuscated/kw/I;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p10, p10, 0x4

    if-eqz p10, :cond_0

    const/4 p3, 0x0

    :cond_0
    const-string p10, "id"

    invoke-static {p1, p10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kw/z;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/kw/z;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/kw/z;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/kw/z;->d:I

    iput p5, p0, Lmyobfuscated/kw/z;->e:F

    iput p6, p0, Lmyobfuscated/kw/z;->f:I

    iput p7, p0, Lmyobfuscated/kw/z;->g:I

    iput-object p8, p0, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/kw/z;->i:Ljava/lang/String;

    sget-object p1, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->SINGLE:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iput-object p1, p0, Lmyobfuscated/kw/z;->j:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/kw/z;->f:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/z;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/z;->j:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/kw/z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/kw/z;

    iget-object v0, p0, Lmyobfuscated/kw/z;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/z;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/kw/z;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/z;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/kw/z;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/z;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/kw/z;->d:I

    iget v1, p1, Lmyobfuscated/kw/z;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmyobfuscated/kw/z;->e:F

    iget v1, p1, Lmyobfuscated/kw/z;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lmyobfuscated/kw/z;->f:I

    iget v1, p1, Lmyobfuscated/kw/z;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lmyobfuscated/kw/z;->g:I

    iget v1, p1, Lmyobfuscated/kw/z;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/kw/z;->i:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/kw/z;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_a
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/kw/z;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/kw/z;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/kw/z;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/kw/z;->d:I

    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x745f

    iget v3, p0, Lmyobfuscated/kw/z;->e:F

    invoke-static {v3, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v3, p0, Lmyobfuscated/kw/z;->f:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/kw/z;->g:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/kw/z;->i:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", imageUrl="

    const-string v2, "OuterTextIcon(id="

    iget-object v3, p0, Lmyobfuscated/kw/z;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/kw/z;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageResId="

    const-string v2, ", borderResId=0, iconColor=null, cornerRadius="

    iget v3, p0, Lmyobfuscated/kw/z;->d:I

    iget-object v4, p0, Lmyobfuscated/kw/z;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lmyobfuscated/kw/z;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", componentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/kw/z;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    const-string v2, ", contentDescription="

    iget v3, p0, Lmyobfuscated/kw/z;->g:I

    iget-object v4, p0, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lmyobfuscated/Wh0/c;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/kw/z;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
