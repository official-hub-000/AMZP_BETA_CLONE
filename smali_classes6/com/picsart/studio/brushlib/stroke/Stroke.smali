.class public final Lcom/picsart/studio/brushlib/stroke/Stroke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 F2\u00020\u0001:\u0001GJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J-\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000cJ-\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u001d\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ%\u0010#\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010&R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0016\u0010/\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100R$\u00103\u001a\u00020\u00152\u0006\u00102\u001a\u00020\u00158\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00083\u00100\u001a\u0004\u00083\u00104R$\u00105\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R$\u00109\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00089\u00106\u001a\u0004\u0008:\u00108R\u0011\u0010;\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008;\u00104R$\u0010A\u001a\u00020<2\u0006\u00102\u001a\u00020<8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0011\u0010C\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008B\u00108R\u0011\u0010E\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008D\u00108\u00a8\u0006H"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/stroke/Stroke;",
        "Ljava/io/Serializable;",
        "Lmyobfuscated/Ck0/w;",
        "recycle",
        "()V",
        "rewind",
        "",
        "x",
        "y",
        "v",
        "p",
        "setStartPoint",
        "(FFFF)V",
        "addPoint",
        "x0",
        "y0",
        "x1",
        "y1",
        "setToLine",
        "Landroid/graphics/RectF;",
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
        "getVelocity",
        "(F)F",
        "getPressure",
        "Lcom/picsart/studio/brushlib/stroke/SimpleStroke;",
        "simpleStroke",
        "Lcom/picsart/studio/brushlib/stroke/SimpleStroke;",
        "Lcom/picsart/studio/brushlib/brush/math/BezierSpline;",
        "distToVelocity",
        "Lcom/picsart/studio/brushlib/brush/math/BezierSpline;",
        "distToPressure",
        "constVelocity",
        "Z",
        "constPressure",
        "value",
        "isRecycled",
        "()Z",
        "startX",
        "F",
        "getStartX",
        "()F",
        "startY",
        "getStartY",
        "isEmpty",
        "Landroid/graphics/Path;",
        "getPath",
        "()Landroid/graphics/Path;",
        "setPath",
        "(Landroid/graphics/Path;)V",
        "path",
        "getStrokeLength",
        "strokeLength",
        "getLength",
        "length",
        "Companion",
        "myobfuscated/lW/b",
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
.field public static final Companion:Lmyobfuscated/lW/b;

.field public static final a:Ljava/util/LinkedList;

.field private static final serialVersionUID:J = -0xbe4927f85b6646L


# instance fields
.field private constPressure:Z

.field private constVelocity:Z

.field private final distToPressure:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

.field private final distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

.field private isRecycled:Z

.field private final simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

.field private startX:F

.field private startY:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/lW/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/stroke/Stroke;->a:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-direct {p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    new-instance p2, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-direct {p2, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    new-instance p2, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-direct {p2, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;-><init>(I)V

    iput-object p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToPressure:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    const-string p1, "Stroke"

    const-string p2, "New instance of Stroke created"

    invoke-static {p1, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getStrokePool$cp()Ljava/util/LinkedList;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/stroke/Stroke;->a:Ljava/util/LinkedList;

    return-object v0
.end method

.method public static final synthetic access$setRecycled$p(Lcom/picsart/studio/brushlib/stroke/Stroke;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->isRecycled:Z

    return-void
.end method

.method public static final obtain()Lcom/picsart/studio/brushlib/stroke/Stroke;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x46

    invoke-static {v0}, Lmyobfuscated/lW/b;->a(I)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object v0

    return-object v0
.end method

.method public static final obtain(I)Lcom/picsart/studio/brushlib/stroke/Stroke;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/stroke/Stroke;->Companion:Lmyobfuscated/lW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/lW/b;->a(I)Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addPoint(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->addPoint(FF)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    iget-object p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result p2

    invoke-virtual {p1, p2, p3}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->addPoint(FF)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToPressure:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    iget-object p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result p2

    invoke-virtual {p1, p2, p4}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->addPoint(FF)V

    return-void
.end method

.method public final computeBounds(Landroid/graphics/RectF;Z)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final getLength()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->constVelocity:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result v0

    return v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->getRightBound()F

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1
.end method

.method public final getMatrix(FLandroid/graphics/Matrix;I)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getMatrix(FLandroid/graphics/Matrix;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getPath()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public final getPosTan(F[F[F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getPosTan(F[F[F)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "dist : "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " strokeLen : "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final getPressure(F)F
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->constPressure:Z

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToPressure:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->value(F)F

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getStartX()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->startX:F

    return v0
.end method

.method public final getStartY()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->startY:F

    return v0
.end method

.method public final getStrokeLength()F
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result v0

    return v0
.end method

.method public final getVelocity(F)F
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->constVelocity:Z

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->value(F)F

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final isRecycled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->isRecycled:Z

    return v0
.end method

.method public final recycle()V
    .locals 3

    sget-object v0, Lcom/picsart/studio/brushlib/stroke/Stroke;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v2, 0xc

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/brushlib/stroke/Stroke;->rewind()V

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->isRecycled:Z

    :cond_0
    return-void
.end method

.method public final rewind()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->rewind()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->rewind()V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToPressure:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->rewind()V

    return-void
.end method

.method public final setPath(Landroid/graphics/Path;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->setPath(Landroid/graphics/Path;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->constVelocity:Z

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->constPressure:Z

    return-void
.end method

.method public final setStartPoint(FFFF)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->constVelocity:Z

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->setStartPoint(FF)V

    iput p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->startX:F

    iput p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->startY:F

    iget-object p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->rewind()V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToPressure:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->rewind()V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    iget-object p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result p2

    invoke-virtual {p1, p2, p3}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->addPoint(FF)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToPressure:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    iget-object p2, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {p2}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->getLength()F

    move-result p2

    invoke-virtual {p1, p2, p4}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->addPoint(FF)V

    return-void
.end method

.method public final setToLine(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->simpleStroke:Lcom/picsart/studio/brushlib/stroke/SimpleStroke;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/picsart/studio/brushlib/stroke/SimpleStroke;->setToLine(FFFF)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->distToVelocity:Lcom/picsart/studio/brushlib/brush/math/BezierSpline;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->rewind()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->constVelocity:Z

    iput-boolean p1, p0, Lcom/picsart/studio/brushlib/stroke/Stroke;->constPressure:Z

    return-void
.end method
