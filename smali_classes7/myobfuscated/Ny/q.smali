.class public final Lmyobfuscated/Ny/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:F

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public final h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Ny/q;-><init>(Ljava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;)V
    .locals 1

    const-string v0, "orders"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderedItems"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ny/q;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/Ny/q;->b:Z

    iput p3, p0, Lmyobfuscated/Ny/q;->c:F

    iput-object p4, p0, Lmyobfuscated/Ny/q;->d:Ljava/lang/Float;

    iput-object p5, p0, Lmyobfuscated/Ny/q;->e:Ljava/util/List;

    iput-object p6, p0, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ny/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ny/q;

    iget-object v1, p0, Lmyobfuscated/Ny/q;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ny/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/Ny/q;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/Ny/q;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/Ny/q;->c:F

    iget v3, p1, Lmyobfuscated/Ny/q;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Ny/q;->d:Ljava/lang/Float;

    iget-object v3, p1, Lmyobfuscated/Ny/q;->d:Ljava/lang/Float;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Ny/q;->e:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Ny/q;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    iget-object p1, p1, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/Ny/q;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/Ny/q;->b:Z

    if-eqz v3, :cond_1

    const/16 v3, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v3, 0x4d5

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lmyobfuscated/Ny/q;->c:F

    invoke-static {v3, v1, v2}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Ny/q;->d:Ljava/lang/Float;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/Ny/q;->e:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    const-string v1, ", enableTransparentAreaTrimming="

    const-string v2, ", paddingValue="

    const-string v3, "SubToolsConfigData(landingTool="

    iget-object v4, p0, Lmyobfuscated/Ny/q;->a:Ljava/lang/String;

    iget-boolean v5, p0, Lmyobfuscated/Ny/q;->b:Z

    invoke-static {v3, v4, v1, v2, v5}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/Ny/q;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", minimumValueForAddPadding="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmyobfuscated/Ny/q;->d:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", orders="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", items="

    const-string v3, ", orderedItems="

    iget-object v4, p0, Lmyobfuscated/Ny/q;->e:Ljava/util/List;

    iget-object v5, p0, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specifications="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
