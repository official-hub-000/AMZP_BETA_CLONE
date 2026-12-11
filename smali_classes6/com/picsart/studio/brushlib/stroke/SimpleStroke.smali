.class public final Lcom/picsart/studio/brushlib/stroke/SimpleStroke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 M2\u00020\u0001:\u0001NB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J-\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u0012J\r\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\r\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u001d\u0010 \u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010\"\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010*\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J)\u00100\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010/\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u00080\u00101J%\u00106\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000c2\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107R\u0016\u00108\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010AR\u0016\u0010E\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010AR\u0011\u0010$\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u0011\u0010J\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010IR\u0011\u0010K\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/stroke/SimpleStroke;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Ljava/io/ObjectOutputStream;",
        "stream",
        "Lmyobfuscated/Ck0/w;",
        "writeObject",
        "(Ljava/io/ObjectOutputStream;)V",
        "Ljava/io/ObjectInputStream;",
        "readObject",
        "(Ljava/io/ObjectInputStream;)V",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "setToRect",
        "(FFFF)V",
        "Landroid/graphics/RectF;",
        "oval",
        "setToOval",
        "(Landroid/graphics/RectF;)V",
        "x0",
        "y0",
        "x1",
        "y1",
        "setToLine",
        "clear",
        "rewind",
        "x",
        "y",
        "setStartPoint",
        "(FF)V",
        "addPoint",
        "Landroid/graphics/Path;",
        "path",
        "setPath",
        "(Landroid/graphics/Path;)V",
        "bounds",
        "",
        "exact",
        "computeBounds",
        "(Landroid/graphics/RectF;Z)V",
        "dist",
        "",
        "pos",
        "tan",
        "getPosTan",
        "(F[F[F)V",
        "Landroid/graphics/Matrix;",
        "matrix",
        "",
        "flags",
        "getMatrix",
        "(FLandroid/graphics/Matrix;I)V",
        "pathValue",
        "Landroid/graphics/Path;",
        "Landroid/graphics/PathMeasure;",
        "measure",
        "Landroid/graphics/PathMeasure;",
        "Lcom/picsart/studio/brushlib/stroke/SerializableStroke;",
        "serializableStroke",
        "Lcom/picsart/studio/brushlib/stroke/SerializableStroke;",
        "lengthValue",
        "F",
        "pathChanged",
        "Z",
        "lastX",
        "lastY",
        "getPath",
        "()Landroid/graphics/Path;",
        "getLength",
        "()F",
        "length",
        "isEmpty",
        "()Z",
        "Companion",
        "myobfuscated/lW/a",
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
.field public static final Companion:Lmyobfuscated/lW/a;

.field public static final POSITION_MATRIX_FLAG:I = 0x1

.field public static final TANGENT_MATRIX_FLAG:I = 0x2

.field private static final serialVersionUID:J = 0x29f71ce842f6535eL


# instance fields
.field private lastX:F

.field private lastY:F

.field private lengthValue:F

.field private measure:Landroid/graphics/PathMeasure;

.field private pathChanged:Z

.field private pathValue:Landroid/graphics/Path;

.field private serializableStroke:Lcom/picsart/studio/brushlib/stroke/SerializableStroke;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/lW/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->Companion:Lmyobfuscated/lW/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    new-instance v0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->serializableStroke:Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->a()V

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    const-string v0, "Got unexpected exception: "

    const-string v1, "SimpleStroke"

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->a()V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    move-result v3

    iput v3, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lengthValue:F

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;->getPoints()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->c(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    return-void
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->serializableStroke:Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lengthValue:F

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Got unexpected exception: "

    const-string v1, "SimpleStroke"

    invoke-static {v0, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    const/16 v1, 0x46

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->incReserve(I)V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lengthValue:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    new-instance v0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->serializableStroke:Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    return-void
.end method

.method public final addPoint(FF)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->serializableStroke:Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;->addPoint(FF)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    iget v2, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lastX:F

    add-float/2addr v2, p1

    div-float/2addr v2, v1

    iget v3, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lastY:F

    add-float/2addr v3, p2

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    iget v2, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lastX:F

    iget v3, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lastY:F

    add-float v4, v2, p1

    div-float/2addr v4, v1

    add-float v5, v3, p2

    div-float/2addr v5, v1

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    iput p1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lastX:F

    iput p2, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lastY:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lengthValue:F

    iput-boolean v2, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;->getX()F

    move-result v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->setStartPoint(FF)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;->getX()F

    move-result v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke$StrokePoint;->getY()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->addPoint(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Provided list is null or empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    const/16 v1, 0x46

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->incReserve(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lengthValue:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    return-void
.end method

.method public final computeBounds(Landroid/graphics/RectF;Z)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final getLength()F
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iput v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lengthValue:F

    iput-boolean v2, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    :cond_0
    iget v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lengthValue:F

    return v0
.end method

.method public final getMatrix(FLandroid/graphics/Matrix;I)V
    .locals 3

    const-string v0, "matrix"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-boolean v2, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    return-void
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getPosTan(F[F[F)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-boolean v2, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->measure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final rewind()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    const/16 v1, 0x46

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->incReserve(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lengthValue:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    return-void
.end method

.method public final setPath(Landroid/graphics/Path;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    return-void
.end method

.method public final setStartPoint(FF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->serializableStroke:Lcom/picsart/studio/brushlib/stroke/SerializableStroke;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/brushlib/stroke/SerializableStroke;->addPoint(FF)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iput p1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lastX:F

    iput p2, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->lastY:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathChanged:Z

    return-void
.end method

.method public final setToLine(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->b()V

    return-void
.end method

.method public final setToOval(Landroid/graphics/RectF;)V
    .locals 2

    const-string v0, "oval"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->b()V

    return-void
.end method

.method public final setToRect(FFFF)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->pathValue:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->b()V

    return-void
.end method
