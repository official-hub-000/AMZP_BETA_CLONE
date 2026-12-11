.class public Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;
.super Lcom/picsart/editor/addobjects/core/items/RasterItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0014\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;",
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
        "<init>",
        "()V",
        "myobfuscated/up/b",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final R1:F

.field public final S1:F

.field public final T1:F

.field public final U1:F

.field public V1:Lcom/picsart/chooser/StickerItemLoaded;

.field public final W1:Ljava/lang/String;

.field public final X1:Lcom/picsart/chooser/ObjectTool;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->R1:F

    const v0, 0x430c4000    # 140.25f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->S1:F

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->T1:F

    const/high16 v0, 0x41300000    # 11.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->U1:F

    const-string v0, "add_sticker"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->W1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->X1:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Landroid/os/Parcel;)V

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->R1:F

    const v0, 0x430c4000    # 140.25f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->S1:F

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->T1:F

    const/high16 v0, 0x41300000    # 11.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->U1:F

    const-string v0, "add_sticker"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->W1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->X1:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    const-class v0, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/StickerItemLoaded;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Lcom/picsart/editor/addobjects/core/items/RasterItem;Z)V

    const/high16 p2, 0x42960000    # 75.0f

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->R1:F

    const p2, 0x430c4000    # 140.25f

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->S1:F

    const/high16 p2, 0x41500000    # 13.0f

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->T1:F

    const/high16 p2, 0x41300000    # 11.0f

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->U1:F

    const-string p2, "add_sticker"

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->W1:Ljava/lang/String;

    sget-object p2, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->X1:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object p2, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1:Lcom/picsart/editor/addobjects/core/items/settings/PerspectiveSetting;

    return-void
.end method


# virtual methods
.method public final D1()Ljava/util/List;
    .locals 4

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v3}, Lmyobfuscated/zL/a;->h(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final E1()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    if-nez v0, :cond_4

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-interface {v2, v3}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "STICKER"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final F1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->F1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_STICKER_MODEL"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/StickerItemLoaded;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    return-void
.end method

.method public final H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v6, v5

    div-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v7

    sub-float/2addr v4, v7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v7

    div-float/2addr v7, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-direct {v3, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v7, v3, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, p2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float v4, v4, p2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v7

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v8, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v7, v8

    mul-float v7, v7, p2

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v8

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v8, v9

    mul-float v8, v8, p2

    new-instance v9, Landroid/graphics/RectF;

    div-float v10, v7, v6

    sub-float v11, v3, v10

    div-float v12, v8, v6

    sub-float v13, v4, v12

    add-float/2addr v10, v3

    add-float/2addr v12, v4

    invoke-direct {v9, v11, v13, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->sort()V

    new-instance v10, Lcom/picsart/studio/editor/history/data/d;

    invoke-direct {v10}, Lcom/picsart/studio/editor/history/data/d;-><init>()V

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v11

    iput-object v11, v10, Lcom/picsart/studio/editor/history/data/d;->k:Landroid/graphics/Bitmap;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v12

    :goto_0
    iput-object v11, v10, Lcom/picsart/studio/editor/history/data/d;->l:Landroid/graphics/Bitmap;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v11, :cond_1

    iget-object v11, v11, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v11, :cond_1

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v12

    :goto_1
    if-nez v11, :cond_2

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-virtual {v10, v11}, Lmyobfuscated/lX/l;->n(Ljava/util/List;)V

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Lcom/picsart/masker/core/MaskEditor;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v12

    :goto_2
    invoke-virtual {v10, v11}, Lmyobfuscated/lX/l;->p(Lcom/picsart/masker/data/BrushData;)V

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v10, v11}, Lcom/picsart/studio/editor/history/data/d;->d0(Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v10, v12}, Lcom/picsart/studio/editor/history/data/d;->X(Ljava/lang/String;)V

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v11, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v10, v11}, Lcom/picsart/studio/editor/history/data/d;->e0(F)V

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->c0(Landroid/graphics/RectF;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v11, 0x0

    cmpg-float v9, v9, v11

    const/4 v13, 0x1

    if-gez v9, :cond_4

    move v9, v13

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->Z(Z)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v9, v9, v11

    if-gez v9, :cond_5

    move v9, v13

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->m0(Z)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v15, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v9, v9, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->T(Ljava/lang/Float;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v9

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->u(I)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->s(Z)V

    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    xor-int/2addr v9, v13

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->q(Z)V

    new-instance v9, Lmyobfuscated/lX/n;

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-direct {v9, v15, v12}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V

    invoke-virtual {v10, v9}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    const/16 v12, 0xa

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v15

    invoke-static {v15}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Lcom/picsart/studio/editor/history/data/d;->U(Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v10, v15}, Lcom/picsart/studio/editor/history/data/d;->W(Ljava/lang/Float;)V

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->I()I

    move-result v9

    int-to-float v9, v9

    const v15, 0x40233333    # 2.55f

    div-float/2addr v9, v15

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->k0(F)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->V(Ljava/lang/Float;)V

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k0:Lmyobfuscated/OB/a;

    iget-object v9, v9, Lmyobfuscated/OB/a;->c:Ljava/util/List;

    if-eqz v9, :cond_8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 p1, 0x0

    invoke-static {v9, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/OB/b;

    new-instance v12, Lmyobfuscated/lX/v;

    move/from16 v16, v13

    iget-object v13, v14, Lmyobfuscated/OB/b;->a:Lcom/picsart/editor/strokedetection/DashStyle;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v14, Lmyobfuscated/OB/b;->b:[F

    if-eqz v14, :cond_6

    invoke-static {v14}, Lmyobfuscated/Dk0/t;->x0([F)Lmyobfuscated/Dk0/p;

    move-result-object v14

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    invoke-direct {v12, v13, v14}, Lmyobfuscated/lX/v;-><init>(Ljava/lang/String;Lmyobfuscated/Dk0/p;)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    const/16 v12, 0xa

    goto :goto_5

    :cond_7
    move-object v12, v15

    :goto_7
    move/from16 v16, v13

    goto :goto_8

    :cond_8
    const/16 p1, 0x0

    const/4 v12, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v12}, Lcom/picsart/studio/editor/history/data/d;->l0(Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_9
    move/from16 v16, v13

    const/16 p1, 0x0

    :goto_9
    iget-boolean v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v9, :cond_a

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->h0(F)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->i0(F)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v9}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->f0(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->j0(I)V

    iget v9, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/picsart/studio/editor/history/data/d;->g0(Ljava/lang/String;)V

    :cond_a
    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_b
    float-to-double v12, v7

    int-to-double v14, v5

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v7, v12

    float-to-double v8, v8

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-double v8, v1

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-double v12, v2

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v9, v12

    add-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v10, v7}, Lcom/picsart/studio/editor/history/data/d;->Y(F)V

    new-instance v7, Landroid/graphics/PointF;

    div-float/2addr v3, v1

    div-float/2addr v4, v2

    invoke-direct {v7, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10, v7}, Lcom/picsart/studio/editor/history/data/d;->b0(Landroid/graphics/PointF;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const-string v3, "src"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v4, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v7, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v8, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v2, v2, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    move/from16 v22, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v17 .. v22}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v11}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e(FF)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v2, v4}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_a

    :cond_c
    check-cast v1, Ljava/util/List;

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v4

    neg-float v4, v4

    div-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v7

    neg-float v7, v7

    div-float/2addr v7, v6

    invoke-direct {v3, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->n2()F

    move-result v7

    div-float/2addr v7, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->m2()F

    move-result v8

    div-float/2addr v8, v6

    invoke-direct {v4, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v5, v5, [Landroid/graphics/PointF;

    aput-object v3, v5, p1

    aput-object v4, v5, v16

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v2, v5}, Lmyobfuscated/sy/o;->w0(Landroid/graphics/PointF;)V

    goto :goto_b

    :cond_d
    check-cast v3, Ljava/util/List;

    move/from16 v2, v16

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    move/from16 v5, p1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v6

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v6

    div-float/2addr v9, v4

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v3

    div-float/2addr v7, v2

    invoke-direct {v8, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-virtual {v10, v5}, Lcom/picsart/studio/editor/history/data/d;->a0(Ljava/util/ArrayList;)V

    :cond_f
    return-object v10
.end method

.method public final P()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;-><init>(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Z)V

    return-object v0
.end method

.method public final Q2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->R1:F

    return v0
.end method

.method public final R2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->T1:F

    return v0
.end method

.method public final S2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->U1:F

    return v0
.end method

.method public final T2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->S1:F

    return v0
.end method

.method public final X1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_STICKER_MODEL"

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;-><init>(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Z)V

    return-object v0
.end method

.method public final e()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;-><init>(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Z)V

    return-object v0
.end method

.method public final i2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v0

    return v0
.end method

.method public final j2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    return v0
.end method

.method public final m4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;-><init>(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Z)V

    return-object v0
.end method

.method public final n4()Lcom/picsart/editor/addobjects/core/items/RasterItem;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;-><init>(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Z)V

    return-object v0
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->X1:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->W1:Ljava/lang/String;

    return-object v0
.end method

.method public final v1()Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-interface {v3, v5}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v2
.end method

.method public final w1()Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/zP/a;->d()Lmyobfuscated/Ck/h;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v2

    invoke-interface {v4, v5}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v1}, Lmyobfuscated/zL/a;->h(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    return v3

    :cond_6
    :goto_1
    return v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
