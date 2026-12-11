.class public final Lcom/picsart/editor/geometry/shape/Polygon;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hB/r;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 82\u00020\u00012\u00020\u0002:\u00019B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B!\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0003\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0013J/\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u001d\u0010 \u001a\u00020\u001e2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\"R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008-\u0010*\"\u0004\u0008.\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00104\u001a\u00020/8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u00107\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/picsart/editor/geometry/shape/Polygon;",
        "Lmyobfuscated/hB/r;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "",
        "xpoints",
        "ypoints",
        "",
        "npoints",
        "([I[II)V",
        "",
        "x",
        "y",
        "",
        "contains",
        "(DD)Z",
        "Lmyobfuscated/hB/j;",
        "p",
        "(Lmyobfuscated/hB/j;)Z",
        "w",
        "h",
        "intersects",
        "(DDDD)Z",
        "Lmyobfuscated/hB/p;",
        "r",
        "(Lmyobfuscated/hB/p;)Z",
        "Lmyobfuscated/hB/h;",
        "pathIterator",
        "()Lmyobfuscated/hB/h;",
        "Lmyobfuscated/Ck0/w;",
        "reset",
        "addPoint",
        "(II)V",
        "(II)Z",
        "I",
        "getNpoints",
        "()I",
        "setNpoints",
        "(I)V",
        "[I",
        "getXpoints",
        "()[I",
        "setXpoints",
        "([I)V",
        "getYpoints",
        "setYpoints",
        "Lcom/picsart/editor/geometry/shape/Rectangle;",
        "cachedBounds",
        "Lcom/picsart/editor/geometry/shape/Rectangle;",
        "getBounds",
        "()Lcom/picsart/editor/geometry/shape/Rectangle;",
        "bounds",
        "getBounds2D",
        "()Lmyobfuscated/hB/p;",
        "bounds2D",
        "Companion",
        "myobfuscated/hB/k",
        "_editor_geometry_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/hB/k;

.field private static final serialVersionUID:J = -0x59a6bfa6a13b9c51L


# instance fields
.field private cachedBounds:Lcom/picsart/editor/geometry/shape/Rectangle;

.field private npoints:I

.field private xpoints:[I

.field private ypoints:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/hB/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/geometry/shape/Polygon;->Companion:Lmyobfuscated/hB/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    return-void
.end method

.method public constructor <init>([I[II)V
    .locals 3

    const-string v0, "xpoints"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ypoints"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p3, [I

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p3, v2, p1, v0}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iput-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    new-array p1, p3, [I

    invoke-static {v1, p3, v2, p2, p1}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iput-object p1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    iput p3, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    return-void
.end method


# virtual methods
.method public final a(DDZD)I
    .locals 30

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    iget-object v1, v0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    iget-object v2, v0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    move-wide/from16 v3, p1

    move-object v5, v1

    move-object v6, v2

    move-wide/from16 v1, p3

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    iget-object v2, v0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    move-wide/from16 v3, p3

    move-object v5, v1

    move-object v6, v2

    move-wide/from16 v1, p1

    :goto_0
    const/4 v7, 0x0

    aget v8, v5, v7

    int-to-double v8, v8

    sub-double/2addr v8, v1

    aget v10, v6, v7

    int-to-double v10, v10

    sub-double/2addr v10, v3

    iget v12, v0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    move-wide v14, v8

    const/4 v8, 0x1

    move v9, v7

    :goto_1
    const-wide/16 v16, 0x0

    const-wide v22, 0x3e7ad7f29abcaf48L    # 1.0E-7

    if-ge v8, v12, :cond_4

    move/from16 p1, v7

    aget v7, v5, v8

    move-wide/from16 p3, v14

    const/16 p2, 0x1

    int-to-double v13, v7

    sub-double v18, v13, v1

    aget v7, v6, v8

    int-to-double v13, v7

    sub-double/2addr v13, v3

    cmpg-double v7, v10, v16

    if-nez v7, :cond_1

    sub-double v10, v10, v22

    :cond_1
    cmpg-double v7, v13, v16

    if-nez v7, :cond_2

    sub-double v13, v13, v22

    :cond_2
    move-wide/from16 v20, v13

    mul-double v13, v10, v20

    cmpg-double v7, v13, v16

    if-gez v7, :cond_3

    const-wide/16 v24, 0x0

    const-wide/16 v28, 0x0

    move-wide/from16 v14, p3

    move-wide/from16 v26, p6

    move-wide/from16 v16, v10

    invoke-static/range {v14 .. v29}, Lmyobfuscated/fD/d;->y0(DDDDDDDD)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v9, v9, 0x1

    :cond_3
    aget v7, v5, v8

    int-to-double v10, v7

    sub-double v14, v10, v1

    aget v7, v6, v8

    int-to-double v10, v7

    sub-double/2addr v10, v3

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, p1

    goto :goto_1

    :cond_4
    move/from16 p1, v7

    const/16 p2, 0x1

    aget v5, v5, p1

    int-to-double v7, v5

    sub-double v18, v7, v1

    aget v1, v6, p1

    int-to-double v1, v1

    sub-double/2addr v1, v3

    cmpg-double v3, v10, v16

    if-nez v3, :cond_5

    sub-double v10, v10, v22

    :cond_5
    cmpg-double v3, v1, v16

    if-nez v3, :cond_6

    sub-double v1, v1, v22

    :cond_6
    move-wide/from16 v20, v1

    mul-double v1, v10, v20

    cmpg-double v1, v1, v16

    if-gez v1, :cond_7

    const-wide/16 v24, 0x0

    const-wide/16 v28, 0x0

    move-wide/from16 v26, p6

    move-wide/from16 v16, v10

    invoke-static/range {v14 .. v29}, Lmyobfuscated/fD/d;->y0(DDDDDDDD)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v9, v9, 0x1

    :cond_7
    return v9
.end method

.method public final addPoint(II)V
    .locals 6

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    array-length v3, v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-le v1, v3, :cond_0

    new-array v1, v1, [I

    invoke-static {v5, v0, v4, v2, v1}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iput-object v1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    :cond_0
    iget v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    array-length v3, v2

    if-le v1, v3, :cond_1

    new-array v1, v1, [I

    invoke-static {v5, v0, v4, v2, v1}, Lmyobfuscated/Dk0/t;->F0(III[I[I)V

    iput-object v1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    iget v1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    aput p1, v0, v1

    iget-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    aput p2, v0, v1

    const/4 v0, 0x1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    iget-object v2, p0, Lcom/picsart/editor/geometry/shape/Polygon;->cachedBounds:Lcom/picsart/editor/geometry/shape/Rectangle;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, v0, :cond_3

    iput p1, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    iput p2, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    return-void

    :cond_3
    iget v0, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    if-ge p1, v0, :cond_4

    iget v1, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    sub-int/2addr v0, p1

    add-int/2addr v0, v1

    iput v0, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    iput p1, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->x:I

    goto :goto_0

    :cond_4
    iget v1, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    add-int/2addr v1, v0

    if-le p1, v1, :cond_5

    sub-int/2addr p1, v0

    iput p1, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->width:I

    :cond_5
    :goto_0
    iget p1, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    if-ge p2, p1, :cond_6

    iget v0, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    sub-int/2addr p1, p2

    add-int/2addr p1, v0

    iput p1, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    iput p2, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->y:I

    return-void

    :cond_6
    iget v0, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    add-int/2addr v0, p1

    if-le p2, v0, :cond_7

    sub-int/2addr p2, p1

    iput p2, v2, Lcom/picsart/editor/geometry/shape/Rectangle;->height:I

    :cond_7
    :goto_1
    return-void
.end method

.method public contains(DD)Z
    .locals 8

    const/4 v5, 0x0

    const-wide v6, 0x7fb9999999999999L    # 1.7976931348623158E307

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/geometry/shape/Polygon;->a(DDZD)I

    move-result p1

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final contains(II)Z
    .locals 2

    int-to-double v0, p1

    int-to-double p1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/picsart/editor/geometry/shape/Polygon;->contains(DD)Z

    move-result p1

    return p1
.end method

.method public contains(Lmyobfuscated/hB/j;)Z
    .locals 4

    const-string v0, "p"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/hB/i;

    iget-wide v0, p1, Lmyobfuscated/hB/i;->a:D

    iget-wide v2, p1, Lmyobfuscated/hB/i;->b:D

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/picsart/editor/geometry/shape/Polygon;->contains(DD)Z

    move-result p1

    return p1
.end method

.method public getBounds()Lcom/picsart/editor/geometry/shape/Rectangle;
    .locals 7

    iget-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->cachedBounds:Lcom/picsart/editor/geometry/shape/Rectangle;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    if-nez v0, :cond_1

    new-instance v0, Lcom/picsart/editor/geometry/shape/Rectangle;

    invoke-direct {v0}, Lcom/picsart/editor/geometry/shape/Rectangle;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->cachedBounds:Lcom/picsart/editor/geometry/shape/Rectangle;

    return-object v0

    :cond_1
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    aget v2, v2, v1

    iget-object v3, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    aget v1, v3, v1

    add-int/lit8 v0, v0, -0x2

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v0, :cond_6

    iget-object v5, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    aget v5, v5, v0

    iget-object v6, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    aget v6, v6, v0

    if-ge v5, v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    if-le v5, v4, :cond_3

    move v4, v5

    :cond_3
    :goto_1
    if-ge v6, v1, :cond_4

    move v1, v6

    goto :goto_2

    :cond_4
    if-le v6, v2, :cond_5

    move v2, v6

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/picsart/editor/geometry/shape/Rectangle;

    sub-int/2addr v4, v3

    sub-int/2addr v2, v1

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/picsart/editor/geometry/shape/Rectangle;-><init>(IIII)V

    iput-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->cachedBounds:Lcom/picsart/editor/geometry/shape/Rectangle;

    return-object v0
.end method

.method public getBounds2D()Lmyobfuscated/hB/p;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/geometry/shape/Polygon;->getBounds()Lcom/picsart/editor/geometry/shape/Rectangle;

    move-result-object v0

    return-object v0
.end method

.method public final getNpoints()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    return v0
.end method

.method public final getXpoints()[I
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    return-object v0
.end method

.method public final getYpoints()[I
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    return-object v0
.end method

.method public intersects(DDDD)Z
    .locals 14

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v6, p5

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/geometry/shape/Polygon;->a(DDZD)I

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_2

    add-double v9, p3, p7

    const/4 v11, 0x0

    move-object v6, p0

    move-wide v7, p1

    move-wide/from16 v12, p5

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/editor/geometry/shape/Polygon;->a(DDZD)I

    move-result v1

    if-nez v1, :cond_2

    add-double v7, p1, p5

    const/4 v11, 0x1

    move-object v6, p0

    move-wide/from16 v9, p3

    move-wide/from16 v12, p7

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/editor/geometry/shape/Polygon;->a(DDZD)I

    move-result v1

    if-nez v1, :cond_2

    const/4 v11, 0x1

    move-object v6, p0

    move-wide v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v12, p7

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/editor/geometry/shape/Polygon;->a(DDZD)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const-wide v12, 0x7fb9999999999999L    # 1.7976931348623158E307

    move-object v6, p0

    move-wide v7, p1

    move-wide/from16 v9, p3

    invoke-virtual/range {v6 .. v13}, Lcom/picsart/editor/geometry/shape/Polygon;->a(DDZD)I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public intersects(Lmyobfuscated/hB/p;)Z
    .locals 10

    const-string v0, "r"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getX()D

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getY()D

    move-result-wide v4

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getWidth()D

    move-result-wide v6

    invoke-virtual {p1}, Lmyobfuscated/hB/q;->getHeight()D

    move-result-wide v8

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/picsart/editor/geometry/shape/Polygon;->intersects(DDDD)Z

    move-result p1

    return p1
.end method

.method public pathIterator()Lmyobfuscated/hB/h;
    .locals 2

    new-instance v0, Lcom/facebook/internal/U;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/geometry/shape/Polygon;->cachedBounds:Lcom/picsart/editor/geometry/shape/Rectangle;

    return-void
.end method

.method public final setNpoints(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->npoints:I

    return-void
.end method

.method public final setXpoints([I)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->xpoints:[I

    return-void
.end method

.method public final setYpoints([I)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/geometry/shape/Polygon;->ypoints:[I

    return-void
.end method
