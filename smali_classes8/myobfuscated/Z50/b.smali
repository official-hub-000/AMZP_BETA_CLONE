.class public final Lmyobfuscated/Z50/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:I

.field public final c:I

.field public d:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

.field public final e:F

.field public final f:F

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Ljava/util/UUID;IILcom/picsart/studio/videogenerator/layer/LayerConfig;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z50/b;->a:Ljava/util/UUID;

    iput p2, p0, Lmyobfuscated/Z50/b;->b:I

    iput p3, p0, Lmyobfuscated/Z50/b;->c:I

    iput-object p4, p0, Lmyobfuscated/Z50/b;->d:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    iput p5, p0, Lmyobfuscated/Z50/b;->e:F

    iput p6, p0, Lmyobfuscated/Z50/b;->f:F

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Canvas;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Z50/b;->h:Landroid/graphics/Canvas;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Z50/b;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v0, p0, Lmyobfuscated/Z50/b;->e:F

    iget v2, p0, Lmyobfuscated/Z50/b;->f:F

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iput-object v1, p0, Lmyobfuscated/Z50/b;->h:Landroid/graphics/Canvas;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MetaLayer has no bitmap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MetaLayer LayerId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Z50/b;->a:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " oheight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Z50/b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " owidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Z50/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "scale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/Z50/b;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
