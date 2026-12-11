.class public final Lmyobfuscated/SY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SY/u;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V
    .locals 1

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SY/b;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/SY/b;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/SY/b;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/SY/b;

    iget-object v1, p0, Lmyobfuscated/SY/b;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmyobfuscated/SY/b;->a:Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/SY/b;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object p1, p1, Lmyobfuscated/SY/b;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eq v1, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/SY/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/SY/b;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4d5

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x4cf

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplySegmentMask(mask="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/SY/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/SY/b;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inverted=false, isMaskEmpty=true)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
