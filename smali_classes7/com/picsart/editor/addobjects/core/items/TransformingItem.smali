.class public abstract Lcom/picsart/editor/addobjects/core/items/TransformingItem;
.super Lcom/picsart/editor/addobjects/core/items/Item;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
        "Lcom/picsart/editor/addobjects/core/items/Item;",
        "",
        "<init>",
        "()V",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final synthetic Z:I


# instance fields
.field public L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

.field public final M:Lcom/picsart/editor/geometry/shape/Polygon;

.field public final N:Landroid/graphics/PointF;

.field public final O:Landroid/graphics/Paint;

.field public final P:Landroid/graphics/Paint;

.field public Q:Ljava/lang/Boolean;

.field public R:Landroid/graphics/RectF;

.field public final S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

.field public final T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

.field public U:F

.field public V:F

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>()V

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    new-instance v0, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-direct {v0}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->M:Lcom/picsart/editor/geometry/shape/Polygon;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->N:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P:Landroid/graphics/Paint;

    new-instance v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    new-instance v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iput-object p0, v1, Lmyobfuscated/sy/o;->a:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    new-instance v0, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-direct {v0}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->M:Lcom/picsart/editor/geometry/shape/Polygon;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->N:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P:Landroid/graphics/Paint;

    new-instance v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    const-class v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iput-object p0, v2, Lmyobfuscated/sy/o;->a:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    const-class v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    const-class v2, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    if-nez v2, :cond_0

    new-instance v2, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-direct {v2}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;-><init>()V

    :cond_0
    iput-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    new-instance v0, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-direct {v0}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->M:Lcom/picsart/editor/geometry/shape/Polygon;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->N:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P:Landroid/graphics/Paint;

    new-instance v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;-><init>(Z)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    new-instance v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const-string v2, "simpleTransform"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v3, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v4, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v5, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v6, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iput-object p0, v1, Lmyobfuscated/sy/o;->a:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    new-instance v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    const-string v2, "perspective"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;-><init>()V

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->a:Z

    iput-boolean v2, v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->a:Z

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->b:Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->c:Landroid/graphics/Matrix;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->c:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/lX/l;)V
    .locals 7

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;-><init>(Lmyobfuscated/lX/l;)V

    new-instance v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    new-instance p1, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-direct {p1}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->M:Lcom/picsart/editor/geometry/shape/Polygon;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->N:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P:Landroid/graphics/Paint;

    new-instance p1, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-direct {p1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->T:Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iput-object p0, v0, Lmyobfuscated/sy/o;->a:Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    return-void
.end method


# virtual methods
.method public final A1(FF)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    return-void
.end method

.method public final A2(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    return-void
.end method

.method public final B2(Ljava/util/List;)V
    .locals 4

    const-string v0, "points"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->j(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->b(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object p1

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v1}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/sy/o;->z(FF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    neg-float p1, p1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->z:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->N4()V

    :cond_0
    return-void
.end method

.method public final C2(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    return-void
.end method

.method public final D2()V
    .locals 1

    const v0, 0x461c4000    # 10000.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    return-void
.end method

.method public E()F
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->b(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0
.end method

.method public final E2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->o(FF)V

    return-void
.end method

.method public final F0()Landroid/graphics/RectF;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/editor/addobjects/core/items/Item;->Q0(FFF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public F1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_TRIM_BOUNDS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    const-string v0, "BUNDLE_PESPECTIVE_PRESET_POSITION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    return-void
.end method

.method public final O0()F
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final P0()Landroid/graphics/PointF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->X1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const-string v1, "BUNDLE_TRIM_BOUNDS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "BUNDLE_PESPECTIVE_PRESET_POSITION"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public Y1(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public abstract Z1(Landroid/graphics/Canvas;Z)V
.end method

.method public a2(Z)V
    .locals 0

    return-void
.end method

.method public b2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    return-void
.end method

.method public c2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    const/4 v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    return-void
.end method

.method public final d2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v1

    mul-float/2addr v1, v0

    return v1
.end method

.method public final e2()F
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v1

    mul-float/2addr v1, v0

    return v1
.end method

.method public f0()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->y:Lmyobfuscated/uy/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/uy/l;->p()V

    :cond_0
    return-void
.end method

.method public final f2()Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->g2()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->t2()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/FlipRotateSetting;-><init>(Z)V

    return-object v0
.end method

.method public final g2()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-static {v0}, Lmyobfuscated/UV/a;->a(I)Landroid/graphics/PorterDuffXfermode;

    move-result-object v0

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O:Landroid/graphics/Paint;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Y1(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2, p1}, Lmyobfuscated/sy/o;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1, p4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Z1(Landroid/graphics/Canvas;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final h2()Lcom/picsart/editor/geometry/shape/Polygon;
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->M:Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-virtual {v0}, Lcom/picsart/editor/geometry/shape/Polygon;->reset()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v3, v1, v2}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v3, v2}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    iget v3, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public i2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    return v0
.end method

.method public j2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    return v0
.end method

.method public abstract k2()F
.end method

.method public final l2()Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    return-object v0
.end method

.method public abstract m2()F
.end method

.method public abstract n2()F
.end method

.method public o()F
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->n2()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->m2()F

    move-result v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->b(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    return v0
.end method

.method public o2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->k2()F

    move-result v0

    return v0
.end method

.method public p2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    return v0
.end method

.method public final q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    return-object v0
.end method

.method public final r1()F
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;
    .locals 2

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const-string v1, "transform"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/sy/i;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/sy/i;-><init>(Lmyobfuscated/sy/o;Lcom/picsart/editor/camera/Camera;)V

    return-object v1
.end method

.method public final s1(FFLcom/picsart/editor/camera/Camera;)Z
    .locals 1

    const-string v0, "camera"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->N:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1, p3}, Lmyobfuscated/sy/o;->I0(Landroid/graphics/PointF;)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->f:Z

    if-eqz p1, :cond_0

    iget p1, p3, Landroid/graphics/PointF;->x:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    iget p1, p3, Landroid/graphics/PointF;->y:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result p2

    div-float/2addr p2, v0

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s2(Lcom/picsart/editor/camera/Camera;)F
    .locals 1

    const-string v0, "camera"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->v()F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r2(Lcom/picsart/editor/camera/Camera;)Lmyobfuscated/sy/i;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/sy/i;->e()F

    move-result p1

    mul-float/2addr p1, v0

    return p1
.end method

.method public final t2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final u2()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->i()V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->z:Lmyobfuscated/ca0/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->N4()V

    :cond_0
    return-void
.end method

.method public abstract v()F
.end method

.method public v2(F)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->y2()V

    return-void
.end method

.method public final w2(FF)V
    .locals 0

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {p0, p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->x2(F)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/Item;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->R:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    :goto_0
    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final x2(F)V
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->y2()V

    :cond_2
    return-void
.end method

.method public final y2()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->z2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->z2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->z2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    return-void
.end method

.method public final z2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V
    .locals 8

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->F0()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    div-float/2addr v3, v2

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    div-float/2addr v4, v0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v6

    div-float/2addr v4, v6

    iget v6, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sget-object v6, Lmyobfuscated/uy/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    const/4 v6, 0x2

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :goto_1
    :pswitch_0
    return-void

    :pswitch_1
    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    int-to-float v0, v6

    div-float/2addr p1, v0

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    return-void

    :pswitch_2
    if-eqz v5, :cond_3

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    int-to-float v1, v6

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    int-to-float v1, v6

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    :goto_2
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    int-to-float v1, v6

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    return-void

    :pswitch_4
    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    int-to-float v0, v6

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    return-void

    :pswitch_5
    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->V:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    int-to-float v0, v6

    div-float/2addr v2, v0

    sub-float/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A1(FF)V

    return-void

    :pswitch_6
    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->U:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v2

    int-to-float v2, v6

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A1(FF)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    int-to-float v0, v6

    div-float/2addr v2, v0

    sub-float/2addr p1, v2

    neg-float p1, p1

    invoke-virtual {p0, v1, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A1(FF)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->P0()Landroid/graphics/PointF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    int-to-float v2, v6

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    neg-float p1, p1

    invoke-virtual {p0, p1, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A1(FF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
