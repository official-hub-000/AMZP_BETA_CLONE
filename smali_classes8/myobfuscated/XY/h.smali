.class public final Lmyobfuscated/XY/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V
    .locals 1

    const-string v0, "tapMasks"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundMasks"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foregroundMasks"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textBoundingBoxes"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tapRemoveResults"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundRemoveResults"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foregroundRemoveResults"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textRemoveResults"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/XY/h;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/XY/h;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/XY/h;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/XY/h;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/XY/h;->e:Ljava/util/List;

    iput-object p6, p0, Lmyobfuscated/XY/h;->f:Ljava/util/List;

    iput-object p7, p0, Lmyobfuscated/XY/h;->g:Ljava/util/List;

    iput-object p8, p0, Lmyobfuscated/XY/h;->h:Ljava/util/List;

    iput p9, p0, Lmyobfuscated/XY/h;->i:I

    iput p10, p0, Lmyobfuscated/XY/h;->j:I

    iput p11, p0, Lmyobfuscated/XY/h;->k:I

    iput p12, p0, Lmyobfuscated/XY/h;->l:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/XY/h;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/XY/h;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lmyobfuscated/XY/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/XY/h;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lmyobfuscated/XY/h;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/XY/h;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lmyobfuscated/XY/h;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/XY/h;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lmyobfuscated/XY/h;->i:I

    add-int/2addr v1, v0

    iget v0, p0, Lmyobfuscated/XY/h;->j:I

    add-int/2addr v1, v0

    iget v0, p0, Lmyobfuscated/XY/h;->k:I

    add-int/2addr v1, v0

    iget v0, p0, Lmyobfuscated/XY/h;->l:I

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/XY/h;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/XY/h;

    iget-object v1, p0, Lmyobfuscated/XY/h;->a:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/XY/h;->a:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/XY/h;->b:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/XY/h;->b:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/XY/h;->c:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/XY/h;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lmyobfuscated/XY/h;->d:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/XY/h;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lmyobfuscated/XY/h;->e:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/XY/h;->e:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lmyobfuscated/XY/h;->f:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/XY/h;->f:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lmyobfuscated/XY/h;->g:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/XY/h;->g:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lmyobfuscated/XY/h;->h:Ljava/util/List;

    iget-object v2, p1, Lmyobfuscated/XY/h;->h:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget v1, p0, Lmyobfuscated/XY/h;->i:I

    iget v2, p1, Lmyobfuscated/XY/h;->i:I

    if-eq v1, v2, :cond_a

    goto :goto_0

    :cond_a
    iget v1, p0, Lmyobfuscated/XY/h;->j:I

    iget v2, p1, Lmyobfuscated/XY/h;->j:I

    if-eq v1, v2, :cond_b

    goto :goto_0

    :cond_b
    iget v1, p0, Lmyobfuscated/XY/h;->k:I

    iget v2, p1, Lmyobfuscated/XY/h;->k:I

    if-eq v1, v2, :cond_c

    goto :goto_0

    :cond_c
    iget v1, p0, Lmyobfuscated/XY/h;->l:I

    iget p1, p1, Lmyobfuscated/XY/h;->l:I

    if-eq v1, p1, :cond_d

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/XY/h;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/XY/h;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/XY/h;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/XY/h;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/XY/h;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/XY/h;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/XY/h;->g:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/XY/h;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/XY/h;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/XY/h;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/XY/h;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/XY/h;->l:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", backgroundMasks="

    const-string v1, ", foregroundMasks="

    const-string v2, "CurrentHistoryState(tapMasks="

    iget-object v3, p0, Lmyobfuscated/XY/h;->a:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/XY/h;->b:Ljava/util/List;

    invoke-static {v2, v0, v1, v3, v4}, Lmyobfuscated/o2/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", textBoundingBoxes="

    const-string v2, ", tapRemoveResults="

    iget-object v3, p0, Lmyobfuscated/XY/h;->c:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/XY/h;->d:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", backgroundRemoveResults="

    const-string v2, ", foregroundRemoveResults="

    iget-object v3, p0, Lmyobfuscated/XY/h;->e:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/XY/h;->f:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", textRemoveResults="

    const-string v2, ", tapEmptyMasksCount="

    iget-object v3, p0, Lmyobfuscated/XY/h;->g:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/XY/h;->h:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", backgroundEmptyMasksCount="

    const-string v2, ", foregroundEmptyMasksCount="

    iget v3, p0, Lmyobfuscated/XY/h;->i:I

    iget v4, p0, Lmyobfuscated/XY/h;->j:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/k9/d;->z(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", textEmptyMasksCount="

    const-string v2, ", removeResultCount=0)"

    iget v3, p0, Lmyobfuscated/XY/h;->k:I

    iget v4, p0, Lmyobfuscated/XY/h;->l:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
