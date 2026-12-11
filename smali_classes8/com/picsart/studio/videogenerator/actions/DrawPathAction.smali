.class public final Lcom/picsart/studio/videogenerator/actions/DrawPathAction;
.super Lcom/picsart/studio/videogenerator/actions/Action;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB7\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/actions/DrawPathAction;",
        "Lcom/picsart/studio/videogenerator/actions/Action;",
        "Ljava/util/UUID;",
        "layerId",
        "Lcom/picsart/studio/brushlib/stroke/Stroke;",
        "stroke",
        "Lmyobfuscated/WV/b;",
        "brush",
        "",
        "snapshotKey",
        "",
        "scale",
        "<init>",
        "(Ljava/util/UUID;Lcom/picsart/studio/brushlib/stroke/Stroke;Lmyobfuscated/WV/b;Ljava/lang/String;F)V",
        "Ljava/io/ObjectOutputStream;",
        "stream",
        "Lmyobfuscated/Ck0/w;",
        "writeObject",
        "(Ljava/io/ObjectOutputStream;)V",
        "Ljava/io/ObjectInputStream;",
        "readObject",
        "(Ljava/io/ObjectInputStream;)V",
        "Lmyobfuscated/a60/a;",
        "state",
        "apply",
        "(Lmyobfuscated/a60/a;)V",
        "Ljava/util/UUID;",
        "Lcom/picsart/studio/brushlib/stroke/Stroke;",
        "Lmyobfuscated/WV/b;",
        "F",
        "Companion",
        "myobfuscated/Y50/e",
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
.field public static final Companion:Lmyobfuscated/Y50/e;

.field private static final serialVersionUID:J = 0xbe11d2143405844L


# instance fields
.field private brush:Lmyobfuscated/WV/b;

.field private layerId:Ljava/util/UUID;

.field private scale:F

.field private stroke:Lcom/picsart/studio/brushlib/stroke/Stroke;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Y50/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->Companion:Lmyobfuscated/Y50/e;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lcom/picsart/studio/brushlib/stroke/Stroke;Lmyobfuscated/WV/b;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p4}, Lcom/picsart/studio/videogenerator/actions/Action;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->layerId:Ljava/util/UUID;

    iput-object p2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->stroke:Lcom/picsart/studio/brushlib/stroke/Stroke;

    iput-object p3, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->brush:Lmyobfuscated/WV/b;

    iput p5, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->scale:F

    return-void
.end method

.method public static a(Lmyobfuscated/WV/o;I)V
    .locals 2

    sget-object v0, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lmyobfuscated/pW/f;->d:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/nd/d;->N(Landroid/content/Context;)Lmyobfuscated/pW/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/pW/f;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmyobfuscated/WV/o;->l(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/pW/f;->a(I)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/UV/a;->a(I)Landroid/graphics/PorterDuffXfermode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/WV/o;->g(Landroid/graphics/PorterDuffXfermode;)V

    iput p1, p0, Lmyobfuscated/WV/o;->o:I

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 7

    const-string v0, "Got unexpected exception: "

    const-string v1, "DrawPathAction"

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/UUID;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/UUID;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    move-object v2, v4

    :goto_0
    iput-object v2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->layerId:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/picsart/studio/brushlib/stroke/Stroke;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    iput-object v2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->stroke:Lcom/picsart/studio/brushlib/stroke/Stroke;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v2

    iput v2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->scale:F

    sget v2, Lmyobfuscated/WV/b;->d:I

    sget-object v2, Lmyobfuscated/mW/d;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    goto :goto_2

    :cond_2
    move-object v2, v4

    :goto_2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/WV/a;->u(ILandroid/content/Context;)Lmyobfuscated/WV/b;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.picsart.studio.brushlib.brush.Brush.Params"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v2, v3}, Lmyobfuscated/WV/b;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget v3, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->scale:F

    invoke-virtual {v2, v3}, Lmyobfuscated/WV/b;->j(F)V

    instance-of v3, v2, Lmyobfuscated/WV/k;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lmyobfuscated/WV/k;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_3

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    :cond_3
    invoke-virtual {v3, v4}, Lmyobfuscated/WV/k;->l(Ljava/lang/String;)V

    :cond_4
    instance-of v3, v2, Lmyobfuscated/WV/o;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lmyobfuscated/WV/o;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v4

    invoke-static {v3, v4}, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->a(Lmyobfuscated/WV/o;I)V

    :cond_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type com.picsart.studio.brushlib.view.DrawingView.DrawingMode"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v2, p1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    iput-object v2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->brush:Lmyobfuscated/WV/b;

    return-void

    :cond_6
    const-string p1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->brush:Lmyobfuscated/WV/b;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    :try_start_0
    iget-object v2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->layerId:Ljava/util/UUID;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->stroke:Lcom/picsart/studio/brushlib/stroke/Stroke;

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget v2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->scale:F

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    instance-of v2, v0, Lmyobfuscated/WV/r;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/WV/r;

    iget v2, v2, Lmyobfuscated/WV/r;->q:I

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/WV/b;->d()I

    move-result v2

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    instance-of v1, v0, Lmyobfuscated/WV/k;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/WV/k;

    iget-object v1, v1, Lmyobfuscated/WV/k;->o:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    :cond_1
    instance-of v1, v0, Lmyobfuscated/WV/o;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmyobfuscated/WV/o;

    iget v1, v1, Lmyobfuscated/WV/o;->o:I

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :cond_2
    iget-object v0, v0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Got unexpected exception: "

    const-string v1, "DrawPathAction"

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public apply(Lmyobfuscated/a60/a;)V
    .locals 12

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->layerId:Ljava/util/UUID;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->stroke:Lcom/picsart/studio/brushlib/stroke/Stroke;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/videogenerator/actions/DrawPathAction;->brush:Lmyobfuscated/WV/b;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Lmyobfuscated/a60/a;->a(Ljava/util/UUID;)Lmyobfuscated/Z50/b;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lmyobfuscated/WV/r;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Z50/b;->a()Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lmyobfuscated/WV/b;->c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    iget-object v0, v2, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    sget-object v3, Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;->SMUDGE:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    if-ne v0, v3, :cond_7

    move-object v5, v2

    check-cast v5, Lmyobfuscated/WV/r;

    iget-object v0, p1, Lmyobfuscated/Z50/b;->g:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v3, p1, Lmyobfuscated/Z50/b;->b:I

    iget v4, p1, Lmyobfuscated/Z50/b;->c:I

    invoke-static {v3, v4, v0}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_6

    :goto_1
    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int/2addr v4, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/Z50/b;->a()Landroid/graphics/Canvas;

    move-result-object v9

    iget-object p1, v5, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    new-instance v4, Lmyobfuscated/WV/q;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/WV/q;-><init>(Lmyobfuscated/WV/r;FLandroid/graphics/RectF;FLandroid/graphics/Canvas;I)V

    invoke-static {p1, v1, v3, v4}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    iput-object v2, v5, Lmyobfuscated/WV/r;->r:Landroid/graphics/Matrix;

    iput v11, v5, Lmyobfuscated/WV/r;->s:I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_7
    check-cast v2, Lmyobfuscated/WV/r;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/Z50/b;->a()Landroid/graphics/Canvas;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, p1, v1}, Lmyobfuscated/WV/r;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    return-void
.end method
