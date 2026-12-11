.class public final Lcom/picsart/studio/editor/tool/curves/RGBConvertView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tool/curves/RGBConvertView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001:\u0006\u0002\u0007\n567J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00042\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0015\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cR*\u0010$\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00168\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010\u0019R\u0011\u0010&\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\"R\u001d\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0(0\'8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0017\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0017\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010-R\u0017\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010-R\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010-\u00a8\u00068"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/curves/RGBConvertView;",
        "Landroid/view/View;",
        "Lmyobfuscated/jY/i;",
        "listener",
        "Lmyobfuscated/Ck0/w;",
        "setOnValuesChangedListener",
        "(Lmyobfuscated/jY/i;)V",
        "Lmyobfuscated/jY/h;",
        "setOnPointsChangedListener",
        "(Lmyobfuscated/jY/h;)V",
        "Lmyobfuscated/jY/g;",
        "curvesChangedCallback",
        "setCurveChangeListener",
        "(Lmyobfuscated/jY/g;)V",
        "",
        "Landroid/graphics/Point;",
        "points",
        "setRedChannelPoints",
        "(Ljava/util/List;)V",
        "setGreenChannelPoints",
        "setBlueChannelPoints",
        "setRGBChannelPoints",
        "",
        "channel",
        "setDrawChannel",
        "(I)V",
        "",
        "get255ToScreenScaleX",
        "()F",
        "get255ToScreenScaleY",
        "value",
        "a",
        "I",
        "getTouchPointIndex",
        "()I",
        "setTouchPointIndex",
        "touchPointIndex",
        "getCurrentChannel",
        "currentChannel",
        "Landroid/util/SparseArray;",
        "",
        "getAllChannelPoints",
        "()Landroid/util/SparseArray;",
        "allChannelPoints",
        "getRedChannelPoints",
        "()Ljava/util/List;",
        "redChannelPoints",
        "getGreenChannelPoints",
        "greenChannelPoints",
        "getBlueChannelPoints",
        "blueChannelPoints",
        "getRgbChannelPoints",
        "rgbChannelPoints",
        "myobfuscated/ab0/q",
        "SavedState",
        "myobfuscated/j7/d",
        "_editor_ui-components_compileReleaseKotlin"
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
.field public static final w:I


# instance fields
.field public a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroid/util/SparseArray;

.field public f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/List;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/PointF;

.field public final n:[I

.field public final o:[I

.field public final p:[I

.field public final q:[I

.field public final r:Lmyobfuscated/g00/b;

.field public s:I

.field public t:Lmyobfuscated/jY/i;

.field public u:Lmyobfuscated/jY/h;

.field public v:Lmyobfuscated/jY/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa0

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->w:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    const/4 p2, 0x0

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b:F

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v1

    iput v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c:F

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p2

    iput p2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->d:F

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    const/high16 v1, -0x10000

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->d(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0xff0100

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->d(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v1, -0xffff01

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->d(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {p2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->d(I)Landroid/graphics/Paint;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->e:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->g:Landroid/util/SparseArray;

    new-instance p1, Landroid/graphics/Point;

    const/16 p2, 0xff

    invoke-direct {p1, v0, p2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    new-array p2, v3, [Landroid/graphics/Point;

    aput-object p1, p2, v0

    aput-object v4, p2, v2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->h:Ljava/util/List;

    sget p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->w:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->d(I)Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v5

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->d(I)Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr p2, v4

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->k:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->l:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->m:Landroid/graphics/PointF;

    const/16 p1, 0x100

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->n:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->o:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->p:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->q:[I

    new-instance p1, Lmyobfuscated/g00/b;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->r:Lmyobfuscated/g00/b;

    iput v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->g(I)V

    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->g(I)V

    invoke-virtual {p0, v3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->g(I)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->g(I)V

    return-void
.end method

.method private final get255ToScreenScaleX()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method private final get255ToScreenScaleY()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c:F

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final a(ILandroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final b(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Path;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleX()F

    move-result v3

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleY()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c:F

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v10, :cond_0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v7

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v5, v2, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v7

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v7

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v9

    :goto_0
    if-ge v8, v6, :cond_8

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    mul-float/2addr v11, v3

    add-float v12, v11, v7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    mul-float/2addr v11, v4

    add-float v13, v11, v7

    add-int/lit8 v11, v8, 0x1

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    mul-float/2addr v14, v3

    add-float/2addr v14, v7

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Point;

    iget v15, v15, Landroid/graphics/Point;->y:I

    int-to-float v15, v15

    mul-float/2addr v15, v4

    add-float/2addr v15, v7

    if-nez v8, :cond_1

    sub-float v16, v15, v13

    sub-float v17, v14, v12

    div-float v16, v16, v17

    move/from16 p1, v10

    goto :goto_1

    :cond_1
    move/from16 p1, v10

    add-int/lit8 v10, v8, -0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    mul-float/2addr v9, v3

    add-float/2addr v9, v7

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    mul-float/2addr v10, v4

    add-float/2addr v10, v7

    sub-float v10, v15, v10

    sub-float v9, v14, v9

    div-float v16, v10, v9

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    if-ne v8, v9, :cond_2

    sub-float v8, v15, v13

    sub-float v9, v14, v12

    :goto_2
    div-float/2addr v8, v9

    move/from16 v17, v8

    goto :goto_3

    :cond_2
    add-int/lit8 v8, v8, 0x2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Point;

    iget v9, v9, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    mul-float/2addr v9, v3

    add-float/2addr v9, v7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v7

    sub-float/2addr v8, v13

    sub-float/2addr v9, v12

    goto :goto_2

    :goto_3
    invoke-static/range {v12 .. v17}, Lmyobfuscated/id/b;->L(FFFFFF)Lmyobfuscated/ab0/q;

    move-result-object v8

    :goto_4
    cmpg-float v9, v12, v14

    if-gez v9, :cond_7

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v9, v12

    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-virtual {v8, v12}, Lmyobfuscated/ab0/q;->f(F)F

    move-result v13

    cmpg-float v15, v13, v7

    if-gez v15, :cond_4

    move v13, v7

    :cond_3
    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    sub-float v15, v5, v7

    cmpl-float v16, v13, v15

    if-ltz v16, :cond_3

    const/4 v0, 0x1

    int-to-float v13, v0

    sub-float v13, v15, v13

    :goto_5
    invoke-virtual {v8, v10}, Lmyobfuscated/ab0/q;->f(F)F

    move-result v15

    cmpg-float v16, v15, v7

    if-gez v16, :cond_5

    move v15, v7

    goto :goto_6

    :cond_5
    sub-float v16, v5, v7

    cmpl-float v17, v15, v16

    if-ltz v17, :cond_6

    int-to-float v15, v0

    sub-float v15, v16, v15

    :cond_6
    :goto_6
    invoke-virtual {v1, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v10, v15}, Landroid/graphics/Path;->lineTo(FF)V

    move-object/from16 v0, p0

    move v12, v9

    goto :goto_4

    :cond_7
    move-object/from16 v0, p0

    move/from16 v10, p1

    move v8, v11

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final c(I)Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->h:Ljava/util/List;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final d(I)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public final e(I)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->o:[I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->p:[I

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->q:[I

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->n:[I

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    move-object p1, v3

    goto :goto_0

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    move-object p1, v1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    iget v5, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-static {v4, p1}, Lmyobfuscated/j7/d;->e(Ljava/util/List;[I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->t:Lmyobfuscated/jY/i;

    if-eqz p1, :cond_3

    check-cast p1, Lmyobfuscated/jY/b;

    invoke-virtual {p1, v3, v0, v1, v2}, Lmyobfuscated/jY/b;->b([I[I[I[I)V

    :cond_3
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    :cond_0
    return-void
.end method

.method public final getAllChannelPoints()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final getBlueChannelPoints()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentChannel()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    return v0
.end method

.method public final getGreenChannelPoints()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getRedChannelPoints()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getRgbChannelPoints()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTouchPointIndex()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    return v0
.end method

.method public final h(FFI)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    iget v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Point;

    iget v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c:F

    sub-float v0, p2, v0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleY()F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    iput v0, p3, Landroid/graphics/Point;->y:I

    iget-object p3, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->m:Landroid/graphics/PointF;

    iput p1, p3, Landroid/graphics/PointF;->x:F

    iput p2, p3, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->o:[I

    invoke-static {v0, v2}, Lmyobfuscated/j7/d;->e(Ljava/util/List;[I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->p:[I

    invoke-static {v0, v3}, Lmyobfuscated/j7/d;->e(Ljava/util/List;[I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->q:[I

    invoke-static {v0, v4}, Lmyobfuscated/j7/d;->e(Ljava/util/List;[I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->n:[I

    invoke-static {v0, v1}, Lmyobfuscated/j7/d;->e(Ljava/util/List;[I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->t:Lmyobfuscated/jY/i;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/jY/b;

    invoke-virtual {v0, v1, v2, v3, v4}, Lmyobfuscated/jY/b;->b([I[I[I[I)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    invoke-virtual {p0, v4, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    invoke-virtual {p0, v3, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    invoke-virtual {p0, v4, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    invoke-virtual {p0, v3, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    invoke-virtual {p0, v4, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    invoke-virtual {p0, v3, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->k:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a(ILandroid/graphics/Canvas;)V

    iget v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleX()F

    move-result v2

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleY()F

    move-result v3

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget v6, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c:F

    sub-float v5, v6, v5

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_1
    if-ge v1, v7, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;

    iget v9, v8, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    mul-float/2addr v9, v2

    add-float/2addr v9, v6

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    mul-float/2addr v8, v3

    add-float/2addr v8, v6

    iget v10, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    if-ne v1, v10, :cond_4

    sget-object v10, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_4
    invoke-virtual {p1, v9, v8, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView$SavedState;->a:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->i()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView$SavedState;-><init>(Landroid/os/Parcelable;Lcom/picsart/studio/editor/tool/curves/RGBConvertView;)V

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    const/4 p4, 0x2

    invoke-virtual {p0, p4}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->i()V

    iget-object p4, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->k:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c:F

    sub-float/2addr v0, v1

    invoke-virtual {p4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-virtual {p4, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    int-to-float p1, p1

    int-to-float p2, p2

    iget-object p4, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->l:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->d:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v3, v0, v2

    sub-float v4, p1, v3

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    sub-float v3, p2, v3

    sub-float/2addr v3, v2

    div-float/2addr v3, v5

    add-float v2, v0, v1

    sub-float/2addr p1, v0

    sub-float/2addr p1, v1

    move v5, p3

    move v6, v2

    :goto_0
    const/4 v7, 0x5

    if-ge v5, v7, :cond_0

    invoke-virtual {p4, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p4, p1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sub-float/2addr p2, v0

    sub-float/2addr p2, v1

    move p1, v2

    :goto_1
    if-ge p3, v7, :cond_1

    invoke-virtual {p4, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p4, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p1, v4

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "event"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x2

    const/4 v6, -0x1

    iget v8, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->c:F

    const/4 v9, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v9, :cond_1

    if-eq v2, v5, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    :cond_0
    move/from16 p1, v9

    goto/16 :goto_c

    :cond_1
    move/from16 p1, v9

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    if-ltz v2, :cond_0

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->m:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float v6, v1, v6

    iget v10, v5, Landroid/graphics/PointF;->y:F

    sub-float v10, v3, v10

    mul-float v11, v6, v6

    mul-float v12, v10, v10

    add-float/2addr v12, v11

    const/high16 v11, 0x40a00000    # 5.0f

    cmpg-float v11, v12, v11

    if-gez v11, :cond_3

    move/from16 p1, v9

    goto/16 :goto_5

    :cond_3
    iget-object v11, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    iget v12, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Point;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleX()F

    move-result v13

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleY()F

    move-result v14

    if-eqz v2, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v9

    if-ne v2, v15, :cond_4

    goto :goto_0

    :cond_4
    move/from16 p1, v9

    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    move/from16 p1, v9

    move/from16 v15, p1

    :goto_1
    iget v9, v12, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    add-float/2addr v9, v8

    iget v4, v12, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    mul-float/2addr v4, v14

    add-float/2addr v4, v8

    add-float/2addr v4, v10

    if-nez v15, :cond_6

    add-float/2addr v9, v6

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v8

    add-int/lit8 v10, v2, -0x1

    const/high16 v16, 0x40000000    # 2.0f

    if-ltz v10, :cond_7

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    mul-float/2addr v10, v13

    add-float/2addr v10, v8

    mul-float v17, v8, v16

    add-float v17, v17, v10

    goto :goto_2

    :cond_7
    move v10, v8

    move/from16 v17, v10

    :goto_2
    add-int/lit8 v2, v2, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_8

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v13

    add-float v6, v2, v8

    mul-float v2, v8, v16

    sub-float v2, v6, v2

    move/from16 v18, v6

    move v6, v2

    move/from16 v2, v18

    goto :goto_3

    :cond_8
    move v2, v6

    :goto_3
    cmpg-float v7, v9, v17

    if-gez v7, :cond_9

    move/from16 v9, v17

    goto :goto_4

    :cond_9
    cmpl-float v7, v9, v6

    if-lez v7, :cond_a

    move v9, v6

    :cond_a
    :goto_4
    cmpg-float v7, v9, v10

    if-lez v7, :cond_b

    cmpl-float v7, v9, v2

    if-gez v7, :cond_b

    cmpl-float v6, v17, v6

    if-ltz v6, :cond_c

    :cond_b
    if-nez v15, :cond_c

    add-float/2addr v10, v2

    div-float v9, v10, v16

    :cond_c
    sub-float/2addr v9, v8

    div-float/2addr v9, v13

    float-to-int v2, v9

    const/16 v6, 0xff

    const/4 v7, 0x0

    invoke-static {v2, v7, v6}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    iput v2, v12, Landroid/graphics/Point;->x:I

    sub-float/2addr v4, v8

    div-float/2addr v4, v14

    float-to-int v2, v4

    invoke-static {v2, v7, v6}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    iput v2, v12, Landroid/graphics/Point;->y:I

    iput v1, v5, Landroid/graphics/PointF;->x:F

    iput v3, v5, Landroid/graphics/PointF;->y:F

    :goto_5
    iget v1, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    iget v1, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->e(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_c

    :goto_6
    iget v1, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    if-eq v1, v6, :cond_1a

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->v:Lmyobfuscated/jY/g;

    if-eqz v1, :cond_e

    iget v2, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    check-cast v1, Lmyobfuscated/R90/e;

    iget-object v3, v1, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iget-object v1, v1, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W0:Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getAllChannelPoints()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$History;->b(Landroid/util/SparseArray;I)V

    :cond_d
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->T2()V

    :cond_e
    iget v1, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->e(I)V

    goto/16 :goto_c

    :cond_f
    move/from16 p1, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v4, v5

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v2, v5

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    iget v7, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_11

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Point;

    iget v10, v10, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    mul-float/2addr v10, v2

    cmpl-float v11, v1, v10

    if-ltz v11, :cond_10

    add-float/2addr v10, v4

    cmpg-float v10, v1, v10

    if-gtz v10, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_11
    move v9, v6

    :goto_8
    invoke-virtual {v0, v9}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setTouchPointIndex(I)V

    iget v2, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    if-ltz v2, :cond_12

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->h(FFI)V

    iget v1, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    goto/16 :goto_b

    :cond_12
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    iget v5, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleX()F

    move-result v5

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->get255ToScreenScaleY()F

    move-result v7

    cmpg-float v9, v3, v8

    if-gtz v9, :cond_13

    move v9, v8

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v8

    cmpl-float v9, v3, v9

    if-lez v9, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v8

    goto :goto_9

    :cond_14
    move v9, v3

    :goto_9
    cmpg-float v10, v1, v4

    if-ltz v10, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v4

    cmpl-float v4, v1, v10

    if-lez v4, :cond_15

    goto :goto_a

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v10, 0x0

    :cond_16
    if-ge v10, v4, :cond_18

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    mul-float/2addr v11, v5

    const v12, 0x400ccccd    # 2.2f

    mul-float/2addr v12, v8

    add-float/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    mul-float/2addr v13, v5

    sub-float/2addr v13, v12

    cmpg-float v11, v11, v1

    if-gtz v11, :cond_17

    cmpg-float v11, v1, v13

    if-gtz v11, :cond_17

    sub-float v4, v1, v8

    div-float/2addr v4, v5

    float-to-int v4, v4

    const/16 v11, 0xff

    const/4 v12, 0x0

    invoke-static {v4, v12, v11}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    sub-float/2addr v9, v8

    div-float/2addr v9, v7

    float-to-int v5, v9

    invoke-static {v5, v12, v11}, Lmyobfuscated/WS/b;->s(III)I

    move-result v5

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v10, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v6, v10

    goto :goto_a

    :cond_17
    const/16 v11, 0xff

    const/4 v12, 0x0

    cmpg-float v13, v1, v13

    if-gez v13, :cond_16

    :cond_18
    :goto_a
    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setTouchPointIndex(I)V

    if-ltz v6, :cond_19

    iget v2, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->h(FFI)V

    iget v1, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    :cond_19
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1a
    :goto_c
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->r:Lmyobfuscated/g00/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return p1
.end method

.method public final setBlueChannelPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f(ILjava/util/List;)V

    return-void
.end method

.method public final setCurveChangeListener(Lmyobfuscated/jY/g;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->v:Lmyobfuscated/jY/g;

    return-void
.end method

.method public final setDrawChannel(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setTouchPointIndex(I)V

    return-void
.end method

.method public final setGreenChannelPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f(ILjava/util/List;)V

    return-void
.end method

.method public final setOnPointsChangedListener(Lmyobfuscated/jY/h;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->u:Lmyobfuscated/jY/h;

    return-void
.end method

.method public final setOnValuesChangedListener(Lmyobfuscated/jY/i;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->t:Lmyobfuscated/jY/i;

    return-void
.end method

.method public final setRGBChannelPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f(ILjava/util/List;)V

    return-void
.end method

.method public final setRedChannelPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f(ILjava/util/List;)V

    return-void
.end method

.method public final setTouchPointIndex(I)V
    .locals 2

    iput p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->a:I

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    iget v1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->s:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->u:Lmyobfuscated/jY/h;

    if-eqz p1, :cond_1

    check-cast p1, Lmyobfuscated/jI/q;

    iget-object p1, p1, Lmyobfuscated/jI/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/xA/q;

    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    iget-object p1, p1, Lmyobfuscated/xA/q;->f:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_1
    return-void
.end method
