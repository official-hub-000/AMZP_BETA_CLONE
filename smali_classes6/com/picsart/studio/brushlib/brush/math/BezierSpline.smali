.class public final Lcom/picsart/studio/brushlib/brush/math/BezierSpline;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/brush/math/BezierSpline;",
        "Ljava/io/Serializable;",
        "",
        "capacity",
        "<init>",
        "(I)V",
        "Lmyobfuscated/Ck0/w;",
        "rewind",
        "()V",
        "",
        "x",
        "y",
        "addPoint",
        "(FF)V",
        "value",
        "(F)F",
        "Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;",
        "ctrlPointX",
        "Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;",
        "ctrlPointY",
        "ctrlPointCount",
        "I",
        "lastUsedSegmentInd",
        "Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;",
        "segment",
        "Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;",
        "getRightBound",
        "()F",
        "rightBound",
        "Companion",
        "TFloatList",
        "myobfuscated/XV/a",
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
.field public static final Companion:Lmyobfuscated/XV/a;

.field private static final serialVersionUID:J = -0x836a2b15edddcfeL


# instance fields
.field private ctrlPointCount:I

.field private final ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

.field private final ctrlPointY:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

.field private lastUsedSegmentInd:I

.field private final segment:Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/XV/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->Companion:Lmyobfuscated/XV/a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-direct {v0, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    new-instance v0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-direct {v0, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointY:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->lastUsedSegmentInd:I

    new-instance p1, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;

    invoke-direct {p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->segment:Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;

    return-void
.end method


# virtual methods
.method public final a(FI)Z
    .locals 6

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    if-eqz v0, :cond_4

    if-ltz p2, :cond_3

    if-ge p2, v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {p2, v1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result p2

    iget-object v3, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v3, v2}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v3

    cmpg-float v4, p2, p1

    if-gtz v4, :cond_0

    add-float/2addr p2, v3

    div-float/2addr p2, v0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v3, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v3, p2}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v3

    iget-object v4, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    add-int/lit8 v5, p2, -0x1

    invoke-virtual {v4, v5}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v4

    add-float/2addr v4, v3

    div-float/2addr v4, v0

    iget-object v5, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    add-int/2addr p2, v2

    invoke-virtual {v5, p2}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result p2

    add-float/2addr p2, v3

    div-float/2addr p2, v0

    cmpl-float v0, p1, v4

    if-lez v0, :cond_2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    const-string v1, "segment "

    const-string v2, " of "

    invoke-static {v1, p2, v2, v0}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addPoint(FF)V
    .locals 2

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->getSize()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->add(F)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointY:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->add(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->set(IF)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointY:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    invoke-virtual {p1, v0, p2}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->set(IF)V

    :goto_0
    iget p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    return-void
.end method

.method public final getRightBound()F
    .locals 3

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    iget v2, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final rewind()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->lastUsedSegmentInd:I

    return-void
.end method

.method public final value(F)F
    .locals 11

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    const-string v1, "Check failed."

    const/4 v2, 0x2

    if-lt v0, v2, :cond_a

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->lastUsedSegmentInd:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->a(FI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->lastUsedSegmentInd:I

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->lastUsedSegmentInd:I

    iget v5, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    sub-int/2addr v5, v2

    if-ge v0, v5, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->a(FI)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->lastUsedSegmentInd:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object v0

    :cond_2
    iget-boolean v2, v0, Lmyobfuscated/Xk0/g;->c:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Dk0/A;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, p1, v5}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->a(FI)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_1
    if-eq v0, v4, :cond_9

    iget v2, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    if-eqz v2, :cond_8

    if-ltz v0, :cond_7

    if-ge v0, v2, :cond_7

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->lastUsedSegmentInd:I

    if-ne v1, v0, :cond_5

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v0, -0x1

    :goto_2
    iget-object v4, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->segment:Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v5

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointY:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v6

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v7

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointY:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v8

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointX:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v9

    iget-object v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointY:Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/math/BezierSpline$TFloatList;->get(I)F

    move-result v10

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->set(FFFFFF)V

    iput v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->lastUsedSegmentInd:I

    :goto_3
    iget-object v0, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->segment:Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;->value(F)F

    move-result p1

    return p1

    :cond_7
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    iget v1, p0, Lcom/picsart/studio/brushlib/brush/math/BezierSpline;->ctrlPointCount:I

    const-string v2, "segment "

    const-string v3, " of "

    invoke-static {v2, v0, v3, v1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
