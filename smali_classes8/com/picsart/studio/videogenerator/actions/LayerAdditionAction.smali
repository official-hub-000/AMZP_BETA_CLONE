.class public final Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;
.super Lcom/picsart/studio/videogenerator/actions/AsyncAction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u001f2\u00020\u0001:\u0001 B3\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u0016\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;",
        "Lcom/picsart/studio/videogenerator/actions/AsyncAction;",
        "Ljava/util/UUID;",
        "layerId",
        "",
        "imageBufferPath",
        "snapshotKey",
        "Lcom/picsart/studio/videogenerator/layer/LayerConfig;",
        "layerConfig",
        "<init>",
        "(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;)V",
        "Lmyobfuscated/a60/a;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "apply",
        "(Lmyobfuscated/a60/a;)V",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/T1/a;",
        "layerOrigBufferFolder",
        "(Landroid/content/Context;Lmyobfuscated/a60/a;Lmyobfuscated/T1/a;)V",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/util/UUID;",
        "getLayerId",
        "()Ljava/util/UUID;",
        "Lcom/picsart/studio/videogenerator/layer/LayerConfig;",
        "Ljava/lang/String;",
        "getImageBufferPath",
        "setImageBufferPath",
        "(Ljava/lang/String;)V",
        "Companion",
        "myobfuscated/Y50/f",
        "_editor_brush_lib_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/Y50/f;

.field private static final serialVersionUID:J = -0x553bf25168035f2dL


# instance fields
.field private imageBufferPath:Ljava/lang/String;

.field private layerConfig:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

.field private final layerId:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Y50/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->Companion:Lmyobfuscated/Y50/f;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/picsart/studio/videogenerator/actions/AsyncAction;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerId:Ljava/util/UUID;

    iput-object p4, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerConfig:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->imageBufferPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p4, Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    invoke-direct {p4}, Lcom/picsart/studio/videogenerator/layer/LayerConfig;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/videogenerator/layer/LayerConfig;)V

    return-void
.end method


# virtual methods
.method public final apply(Landroid/content/Context;Lmyobfuscated/a60/a;Lmyobfuscated/T1/a;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->imageBufferPath:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p3, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmyobfuscated/T1/a;->d()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerId:Ljava/util/UUID;

    iget v3, p2, Lmyobfuscated/a60/a;->a:I

    iget v4, p2, Lmyobfuscated/a60/a;->b:I

    invoke-virtual {p3}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object p3

    const-string v0, "getUri(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerConfig:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    if-nez v0, :cond_3

    new-instance v0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    invoke-direct {v0}, Lcom/picsart/studio/videogenerator/layer/LayerConfig;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerConfig:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    :cond_3
    move-object v5, v0

    iget v6, p2, Lmyobfuscated/a60/a;->d:F

    iget v7, p2, Lmyobfuscated/a60/a;->e:F

    new-instance v1, Lmyobfuscated/Z50/b;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Z50/b;-><init>(Ljava/util/UUID;IILcom/picsart/studio/videogenerator/layer/LayerConfig;FF)V

    int-to-long v8, v3

    int-to-long v10, v4

    mul-long/2addr v8, v10

    const/4 v0, 0x4

    int-to-long v10, v0

    mul-long/2addr v8, v10

    sget-object v0, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v8, v9}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v8, v9}, Lmyobfuscated/dW/k;->i(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {p1, v2, v0, p3}, Lmyobfuscated/dW/k;->e(Landroid/content/Context;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Landroid/net/Uri;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p3, "createBitmap(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v0}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    invoke-static {v2}, Lmyobfuscated/dW/k;->l(Ljava/nio/ByteBuffer;)V

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float v0, v6, p3

    if-nez v0, :cond_4

    cmpg-float p3, v7, p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    int-to-float p3, v3

    mul-float/2addr p3, v6

    float-to-int p3, p3

    int-to-float v0, v4

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-static {p3, v0, p1}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eq p3, p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->gc()V

    :cond_5
    move-object p1, p3

    :goto_1
    iput-object p1, v1, Lmyobfuscated/Z50/b;->g:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerId:Ljava/util/UUID;

    iget v4, p2, Lmyobfuscated/a60/a;->a:I

    iget v5, p2, Lmyobfuscated/a60/a;->b:I

    iget-object p1, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerConfig:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    if-nez p1, :cond_7

    new-instance p1, Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    invoke-direct {p1}, Lcom/picsart/studio/videogenerator/layer/LayerConfig;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerConfig:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    :cond_7
    move-object v6, p1

    iget v7, p2, Lmyobfuscated/a60/a;->d:F

    iget v8, p2, Lmyobfuscated/a60/a;->e:F

    new-instance v2, Lmyobfuscated/Z50/b;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Z50/b;-><init>(Ljava/util/UUID;IILcom/picsart/studio/videogenerator/layer/LayerConfig;FF)V

    int-to-float p1, v4

    mul-float/2addr p1, v7

    float-to-int p1, p1

    int-to-float p3, v5

    mul-float/2addr p3, v8

    float-to-int p3, p3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v2, Lmyobfuscated/Z50/b;->g:Landroid/graphics/Bitmap;

    move-object v1, v2

    :goto_3
    iget-object p1, p2, Lmyobfuscated/a60/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public apply(Lmyobfuscated/a60/a;)V
    .locals 8

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerId:Ljava/util/UUID;

    iget v3, p1, Lmyobfuscated/a60/a;->a:I

    iget v4, p1, Lmyobfuscated/a60/a;->b:I

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerConfig:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    invoke-direct {v0}, Lcom/picsart/studio/videogenerator/layer/LayerConfig;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerConfig:Lcom/picsart/studio/videogenerator/layer/LayerConfig;

    :cond_0
    move-object v5, v0

    iget v6, p1, Lmyobfuscated/a60/a;->d:F

    iget v7, p1, Lmyobfuscated/a60/a;->e:F

    new-instance v1, Lmyobfuscated/Z50/b;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Z50/b;-><init>(Ljava/util/UUID;IILcom/picsart/studio/videogenerator/layer/LayerConfig;FF)V

    int-to-float v0, v3

    mul-float/2addr v0, v6

    float-to-int v0, v0

    int-to-float v2, v4

    mul-float/2addr v2, v7

    float-to-int v2, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/Z50/b;->g:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/a60/a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getImageBufferPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->imageBufferPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayerId()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerId:Ljava/util/UUID;

    return-object v0
.end method

.method public final setImageBufferPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->imageBufferPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->layerId:Ljava/util/UUID;

    iget-object v1, p0, Lcom/picsart/studio/videogenerator/actions/LayerAdditionAction;->imageBufferPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LayerAdditionAction Layer Id:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  Buffer Path:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
