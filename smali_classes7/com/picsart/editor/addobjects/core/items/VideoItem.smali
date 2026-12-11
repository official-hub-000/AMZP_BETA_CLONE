.class public Lcom/picsart/editor/addobjects/core/items/VideoItem;
.super Lcom/picsart/editor/addobjects/core/items/RasterItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/VideoItem;",
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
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
.field public static final synthetic a2:I


# instance fields
.field public final R1:Lcom/picsart/chooser/ObjectTool;

.field public S1:J

.field public T1:J

.field public U1:D

.field public V1:Ljava/lang/Double;

.field public W1:D

.field public X1:I

.field public Y1:Z

.field public Z1:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->VIDEO:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->R1:Lcom/picsart/chooser/ObjectTool;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->W1:D

    const/16 v0, 0x64

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->X1:I

    return-void
.end method


# virtual methods
.method public final G1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 8

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v2, v1

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-direct {p1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v3, p1, v0}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget p1, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v3

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v4, v4, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v3, v4

    mul-float/2addr v3, p2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v4

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v5, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, p2

    new-instance p2, Landroid/graphics/RectF;

    div-float v5, v3, v2

    sub-float v6, p1, v5

    div-float v2, v4, v2

    sub-float v7, v0, v2

    add-float/2addr v5, p1

    add-float/2addr v2, v0

    invoke-direct {p2, v6, v7, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->sort()V

    float-to-double v2, v3

    int-to-double v5, v1

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, v4

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v2, p4

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    new-instance v2, Lcom/picsart/studio/editor/history/data/f;

    invoke-direct {v2}, Lcom/picsart/studio/editor/history/data/f;-><init>()V

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/history/data/f;->R(F)V

    new-instance v3, Landroid/graphics/PointF;

    div-float/2addr p1, p3

    div-float/2addr v0, p4

    invoke-direct {v3, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/history/data/f;->O(Landroid/graphics/PointF;)V

    div-float/2addr p2, v1

    invoke-virtual {v2, p2}, Lcom/picsart/studio/editor/history/data/f;->L(F)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget p1, p1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/f;->K(Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/lX/l;->u(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {v2, p1}, Lmyobfuscated/lX/l;->n(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v2, p1}, Lmyobfuscated/lX/l;->s(Z)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, p1}, Lmyobfuscated/lX/l;->q(Z)V

    iget-wide p1, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->S1:J

    invoke-virtual {v2, p1, p2}, Lcom/picsart/studio/editor/history/data/f;->T(J)V

    iget-wide p1, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->T1:J

    invoke-virtual {v2, p1, p2}, Lcom/picsart/studio/editor/history/data/f;->M(J)V

    iget-wide p1, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->U1:D

    invoke-virtual {v2, p1, p2}, Lcom/picsart/studio/editor/history/data/f;->V(D)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->V1:Ljava/lang/Double;

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/f;->U(Ljava/lang/Double;)V

    iget-wide p1, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->W1:D

    invoke-virtual {v2, p1, p2}, Lcom/picsart/studio/editor/history/data/f;->S(D)V

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->X1:I

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/f;->W(I)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->Y1:Z

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/f;->N(Z)V

    iget-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->Z1:Z

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/f;->P(Z)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/history/data/f;->Q(Lcom/picsart/studio/common/selection/Resource;)V

    return-object v2
.end method

.method public final P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/VideoItem;-><init>()V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/VideoItem;-><init>()V

    return-object v0
.end method

.method public final e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/VideoItem;-><init>()V

    return-object v0
.end method

.method public final m4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/VideoItem;-><init>()V

    return-object v0
.end method

.method public final n4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/VideoItem;-><init>()V

    return-object v0
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/VideoItem;->R1:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method
