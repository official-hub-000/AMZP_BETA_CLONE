.class public final Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;
.super Lcom/picsart/studio/brushlib/overlay/Overlay;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010$\u001a\u00020!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;",
        "Lcom/picsart/studio/brushlib/overlay/Overlay;",
        "",
        "data",
        "<init>",
        "([B)V",
        "Ljava/io/ObjectInputStream;",
        "stream",
        "Lmyobfuscated/Ck0/w;",
        "readObject",
        "(Ljava/io/ObjectInputStream;)V",
        "Ljava/io/ObjectOutputStream;",
        "writeObject",
        "(Ljava/io/ObjectOutputStream;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "drawWithoutTransform",
        "(Landroid/graphics/Canvas;)V",
        "draw",
        "",
        "withRotation",
        "Landroid/graphics/RectF;",
        "getTransformedBounds",
        "(Z)Landroid/graphics/RectF;",
        "[B",
        "Lcom/picsart/editor/common/svg/Svg;",
        "svg",
        "Lcom/picsart/editor/common/svg/Svg;",
        "Landroid/graphics/Matrix;",
        "transformMatrix",
        "Landroid/graphics/Matrix;",
        "bounds",
        "Landroid/graphics/RectF;",
        "",
        "getOrigWidth",
        "()F",
        "origWidth",
        "getOrigHeight",
        "origHeight",
        "Companion",
        "myobfuscated/hW/i",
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
.field public static final Companion:Lmyobfuscated/hW/i;

.field private static final TAG:Ljava/lang/String; = "SvgClipArtOverlay"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private bounds:Landroid/graphics/RectF;

.field private data:[B

.field private svg:Lcom/picsart/editor/common/svg/Svg;

.field private transformMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/hW/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->Companion:Lmyobfuscated/hW/i;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->data:[B

    new-instance p1, Lcom/picsart/editor/common/svg/Svg;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->data:[B

    invoke-direct {p1, v0}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->svg:Lcom/picsart/editor/common/svg/Svg;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->transformMatrix:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    const-string v0, "Got unexpected exception: "

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [B

    iput-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->data:[B

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->transformMatrix:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    new-instance p1, Lcom/picsart/editor/common/svg/Svg;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->data:[B

    invoke-direct {p1, v1}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->svg:Lcom/picsart/editor/common/svg/Svg;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    sget-object v1, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    sget-object v1, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->data:[B

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Got unexpected exception: "

    invoke-static {v1, p1, v0}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->getTransformedBounds(Z)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->transformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v2

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    :goto_0
    div-float/2addr v1, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    neg-float v1, v1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v4

    cmpl-float v2, v4, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    :goto_2
    div-float/2addr v2, v3

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    neg-float v2, v2

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getCx()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getCy()F

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float v0, v1

    neg-float v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->transformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->svg:Lcom/picsart/editor/common/svg/Svg;

    sget-object v0, Lcom/picsart/editor/common/svg/Svg;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/editor/common/svg/Svg;->b(Landroid/graphics/Canvas;IIZZLandroid/graphics/Xfermode;Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawWithoutTransform(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->svg:Lcom/picsart/editor/common/svg/Svg;

    sget-object v0, Lcom/picsart/editor/common/svg/Svg;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/editor/common/svg/Svg;->b(Landroid/graphics/Canvas;IIZZLandroid/graphics/Xfermode;Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public getOrigHeight()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->svg:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v0

    return v0
.end method

.method public getOrigWidth()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->svg:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {v0}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v0

    return v0
.end method

.method public getTransformedBounds(Z)Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->svg:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {v1}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->svg:Lcom/picsart/editor/common/svg/Svg;

    invoke-virtual {v2}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getSx()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/Transform;->getSy()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->sort()V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/brushlib/Transform;->Companion:Lmyobfuscated/VV/b;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/overlay/Overlay;->getTransform()Lcom/picsart/studio/brushlib/Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/Transform;->getRotation()F

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v1}, Lmyobfuscated/VV/b;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/brushlib/overlay/SvgClipArtOverlay;->bounds:Landroid/graphics/RectF;

    return-object p1
.end method
