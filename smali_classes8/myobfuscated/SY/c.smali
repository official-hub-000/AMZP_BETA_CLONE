.class public final Lmyobfuscated/SY/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SY/u;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZ)V
    .locals 1

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SY/c;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/SY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-boolean p3, p0, Lmyobfuscated/SY/c;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/SY/c;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/SY/c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/SY/c;

    iget-object v1, p0, Lmyobfuscated/SY/c;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmyobfuscated/SY/c;->a:Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/SY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v2, p1, Lmyobfuscated/SY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/SY/c;->c:Z

    iget-boolean v2, p1, Lmyobfuscated/SY/c;->c:Z

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/SY/c;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/SY/c;->d:Z

    if-eq v1, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/SY/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/SY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/c;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/SY/c;->d:Z

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v2, v3, v1, v4}, Lmyobfuscated/dl0/h0;->v(IIII)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplySegmentMaskAndAddHistory(mask="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/SY/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/SY/c;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inverted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMaskEmpty="

    const-string v2, ", needToAddingMaskHistory=true)"

    iget-boolean v3, p0, Lmyobfuscated/SY/c;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/SY/c;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
