.class public final Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0012R\u0016\u0010\u0018\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "x0",
        "y0",
        "x1",
        "y1",
        "x2",
        "y2",
        "Lmyobfuscated/Ck0/w;",
        "set",
        "(FFFFFF)V",
        "x",
        "value",
        "(F)F",
        "a",
        "F",
        "b",
        "c",
        "d",
        "e",
        "f",
        "uGuess",
        "Companion",
        "myobfuscated/XV/b",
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
.field public static final Companion:Lmyobfuscated/XV/b;

.field private static final serialVersionUID:J = 0x5d09756de54ade89L


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private uGuess:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/XV/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->Companion:Lmyobfuscated/XV/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->a:F

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->b:F

    add-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->c:F

    add-float/2addr v0, p1

    return v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final set(FFFFFF)V
    .locals 1

    add-float/2addr p5, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p5, v0

    sub-float/2addr p5, p3

    iput p5, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->a:F

    sub-float p5, p3, p1

    iput p5, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->b:F

    add-float/2addr p1, p3

    div-float/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->c:F

    add-float/2addr p6, p2

    div-float/2addr p6, v0

    sub-float/2addr p6, p4

    iput p6, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->d:F

    sub-float p1, p4, p2

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->e:F

    add-float/2addr p2, p4

    div-float/2addr p2, v0

    iput p2, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->f:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->uGuess:F

    return-void
.end method

.method public final value(F)F
    .locals 7

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->uGuess:F

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->a(F)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v1

    move v4, v2

    :goto_0
    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3dcccccd    # 0.1f

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->uGuess:F

    invoke-virtual {p0, v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->a(F)F

    move-result v0

    cmpg-float v5, v0, p1

    if-gez v5, :cond_0

    iget v3, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->uGuess:F

    goto :goto_1

    :cond_0
    iget v4, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->uGuess:F

    :goto_1
    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v5, v6

    iput v5, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->uGuess:F

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->uGuess:F

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_2

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->d:F

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->e:F

    add-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->f:F

    add-float/2addr v0, p1

    return v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
