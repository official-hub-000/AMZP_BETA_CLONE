.class public final Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;
.super Lcom/picsart/editor/addobjects/core/items/ImageItem;

# interfaces
.implements Lmyobfuscated/wy/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;",
        "Lcom/picsart/editor/addobjects/core/items/ImageItem;",
        "Lmyobfuscated/wy/d;",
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
            "Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final p1:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final q1:Ljava/util/LinkedHashSet;


# instance fields
.field public final W0:F

.field public final X0:F

.field public final Y0:F

.field public final Z0:F

.field public final a1:Ljava/lang/String;

.field public final b1:Lcom/picsart/chooser/ObjectTool;

.field public c1:Lmyobfuscated/lX/c;

.field public d1:F

.field public e1:F

.field public final f1:Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

.field public final g1:Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;

.field public h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

.field public final i1:Ljava/util/ArrayList;

.field public j1:Ljava/util/ArrayList;

.field public k1:F

.field public l1:F

.field public m1:F

.field public n1:F

.field public o1:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->q1:Ljava/util/LinkedHashSet;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFLjava/util/List;)V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>()V

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->W0:F

    const v0, 0x430c4000    # 140.25f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->X0:F

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->Y0:F

    const/high16 v0, 0x41300000    # 11.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->Z0:F

    const-string v0, "add_collage"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->a1:Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->b1:Lcom/picsart/chooser/ObjectTool;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2, v1, v1}, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;-><init>(FFF)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->f1:Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    iput p2, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;

    invoke-direct {p1}, Lcom/picsart/editor/strokedetection/StrokeDetectionVectorizerImpl;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;-><init>(Landroid/os/Parcel;)V

    const/high16 p1, 0x42960000    # 75.0f

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->W0:F

    const p1, 0x430c4000    # 140.25f

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->X0:F

    const/high16 p1, 0x41500000    # 13.0f

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->Y0:F

    const/high16 p1, 0x41300000    # 11.0f

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->Z0:F

    const-string p1, "add_collage"

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->a1:Ljava/lang/String;

    sget-object p1, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->b1:Lcom/picsart/chooser/ObjectTool;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

    const/4 v0, 0x0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {p1, v1, v0, v0}, Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;-><init>(FFF)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->f1:Lcom/picsart/editor/addobjects/core/items/settings/ThicknessSetting;

    new-instance p1, Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;

    const-string v0, ""

    invoke-direct {p1, v0}, Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->g1:Lcom/picsart/editor/addobjects/core/items/settings/LayoutSetting;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    return-void
.end method


# virtual methods
.method public final D1()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v3}, Lmyobfuscated/zL/a;->k(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public final G1()Z
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->G1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->G1()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final H0(Lcom/picsart/masker/core/MaskEditor;FFF)Lmyobfuscated/lX/l;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    new-instance v3, Landroid/graphics/PointF;

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    const/4 v5, 0x2

    int-to-float v6, v5

    div-float/2addr v4, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v7

    sub-float/2addr v4, v7

    iget v7, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    div-float/2addr v7, v6

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v6

    sub-float/2addr v7, v6

    invoke-direct {v3, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v6, v3, v4}, Lmyobfuscated/sy/o;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget v3, v4, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, p2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float v4, v4, p2

    iget v6, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    mul-float/2addr v6, v8

    mul-float v6, v6, p2

    iget v8, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v8, v7

    mul-float v8, v8, p2

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-boolean v12, v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Y1:Z

    if-eqz v12, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-virtual {v14}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;->getControls()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 p2, 0x0

    move-object/from16 v10, v16

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v22, 0x1

    iget-object v13, v10, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->T1:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move/from16 v23, v3

    const-string v3, ","

    if-eqz v16, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v17

    move/from16 v24, v4

    iget v4, v10, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E2:F

    div-float v4, v17, v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v3

    iget v4, v10, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->D2:F

    div-float/2addr v3, v4

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v23

    move/from16 v4, v24

    goto :goto_3

    :cond_3
    move/from16 v24, v4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-gez v4, :cond_4

    move/from16 v4, p2

    :cond_4
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "toString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v10, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->e2:Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->d:Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    new-instance v10, Lmyobfuscated/pq/h;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v13

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    move-object/from16 v25, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->c:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    sget-object v13, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    if-ne v7, v13, :cond_6

    sget-object v7, Lcom/picsart/chooser/media/GridCellPlacement;->FREE:Lcom/picsart/chooser/media/GridCellPlacement;

    goto :goto_4

    :cond_6
    sget-object v7, Lcom/picsart/chooser/media/GridCellPlacement;->FIXED:Lcom/picsart/chooser/media/GridCellPlacement;

    :goto_4
    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;->b:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    sget-object v13, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    if-ne v4, v13, :cond_7

    sget-object v4, Lcom/picsart/chooser/media/GridCellScale;->FREE:Lcom/picsart/chooser/media/GridCellScale;

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/picsart/chooser/media/GridCellScale;->FIXED:Lcom/picsart/chooser/media/GridCellScale;

    :goto_5
    invoke-direct {v10, v3, v5, v7, v4}, Lmyobfuscated/pq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object/from16 v25, v7

    :goto_6
    move/from16 v3, v23

    move/from16 v4, v24

    move-object/from16 v7, v25

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_9
    move/from16 v23, v3

    move/from16 v24, v4

    move-object/from16 v25, v7

    const/16 p2, 0x0

    const/16 v22, 0x1

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/lX/c;->f()F

    move-result v3

    move v15, v3

    goto :goto_7

    :cond_a
    move v15, v4

    :goto_7
    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lmyobfuscated/lX/c;->b()F

    move-result v4

    :cond_b
    move/from16 v16, v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    move-object/from16 v17, v4

    goto :goto_8

    :cond_c
    move-object/from16 v17, v12

    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v18, v4

    goto :goto_9

    :cond_d
    move-object/from16 v18, v9

    :goto_9
    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lmyobfuscated/lX/c;->c()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    :goto_a
    move-object/from16 v20, v14

    goto :goto_b

    :cond_e
    move-object/from16 v19, v4

    goto :goto_a

    :goto_b
    new-instance v14, Lmyobfuscated/lX/c;

    const/16 v21, 0x20

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/lX/c;-><init>(FFLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v25 .. v25}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v7, p2

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_10

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t5()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->f5()Lcom/picsart/studio/editor/history/data/CellImage;

    move-result-object v9

    invoke-virtual {v9, v7}, Lcom/picsart/studio/editor/history/data/CellImage;->u(I)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v7, v10

    goto :goto_c

    :cond_10
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v4

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v3, v4

    :cond_12
    new-instance v5, Lcom/picsart/studio/editor/history/data/a;

    invoke-direct {v5}, Lcom/picsart/studio/editor/history/data/a;-><init>()V

    invoke-virtual {v5, v14}, Lcom/picsart/studio/editor/history/data/a;->U(Lmyobfuscated/lX/c;)V

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->T(Ljava/util/List;)V

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->S(F)V

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->Q(F)V

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m1:F

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->R(F)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/picsart/masker/core/MaskEditor;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v3

    goto :goto_d

    :cond_13
    move-object v3, v4

    :goto_d
    invoke-virtual {v5, v3}, Lmyobfuscated/lX/l;->p(Lcom/picsart/masker/data/BrushData;)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->Y(F)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    const/4 v7, 0x0

    cmpg-float v3, v3, v7

    if-gez v3, :cond_14

    move/from16 v3, v22

    goto :goto_e

    :cond_14
    move/from16 v3, p2

    :goto_e
    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->W(Z)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    cmpg-float v3, v3, v7

    if-gez v3, :cond_15

    move/from16 v3, v22

    goto :goto_f

    :cond_15
    move/from16 v3, p2

    :goto_f
    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->f0(Z)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v3, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->N(Ljava/lang/Float;)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->a1()I

    move-result v3

    invoke-virtual {v5, v3}, Lmyobfuscated/lX/l;->u(I)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->D0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/lX/l;->o(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->l:Z

    invoke-virtual {v5, v3}, Lmyobfuscated/lX/l;->s(Z)V

    invoke-virtual {v5, v11}, Lcom/picsart/studio/editor/history/data/a;->O(Z)V

    iget-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Lmyobfuscated/lX/l;->q(Z)V

    new-instance v3, Lmyobfuscated/lX/n;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/Item;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/Item;->i:Lcom/picsart/studio/editor/history/data/CreatedToolData;

    invoke-direct {v3, v7, v9}, Lmyobfuscated/lX/n;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/history/data/CreatedToolData;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/lX/l;->t(Lmyobfuscated/lX/n;)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_10

    :cond_16
    move-object v3, v4

    :goto_10
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v3

    goto :goto_11

    :cond_17
    move/from16 v3, p2

    :goto_11
    if-lez v3, :cond_1b

    new-instance v3, Lmyobfuscated/lX/u;

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v7, :cond_18

    invoke-interface {v7}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_12

    :cond_18
    move-object v7, v4

    :goto_12
    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v9, :cond_19

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v4

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v10, 0xffffff

    and-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v10, v22

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v4, v11, p2

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v10, "#%06X"

    invoke-static {v9, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    iget-object v9, v0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Lcom/picsart/editor/strokedetection/StrokeDetection;->I()I

    move-result v9

    goto :goto_13

    :cond_1a
    const/16 v9, 0xff

    :goto_13
    mul-int/lit8 v9, v9, 0x64

    int-to-float v9, v9

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v9, v10

    const/16 v10, 0x8

    invoke-direct {v3, v7, v4, v9, v10}, Lmyobfuscated/lX/u;-><init>(Ljava/lang/Float;Ljava/lang/String;FI)V

    move-object v4, v3

    :cond_1b
    invoke-virtual {v5, v4}, Lcom/picsart/studio/editor/history/data/a;->e0(Lmyobfuscated/lX/u;)V

    iget-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v3, :cond_1c

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->b0(F)V

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->c0(F)V

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->Z(F)V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->k3()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->d0(I)V

    iget v3, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->y0:I

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->a0(Ljava/lang/String;)V

    :cond_1c
    float-to-double v3, v6

    const/4 v6, 0x2

    int-to-double v6, v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v8, v8

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v4, v8

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v8, v1

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-double v8, v2

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    add-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->V(Ljava/lang/Float;)V

    new-instance v3, Landroid/graphics/PointF;

    div-float v1, v23, v1

    div-float v4, v24, v2

    invoke-direct {v3, v1, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/history/data/a;->X(Landroid/graphics/PointF;)V

    return-object v5
.end method

.method public final J2(Landroid/graphics/Canvas;Z)V
    .locals 9

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->j:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    :try_start_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    add-float/2addr v1, v3

    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    iget v7, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x0

    move-object v3, p1

    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->b5(Landroid/graphics/Canvas;FFFFZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, p1

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    goto :goto_2

    :cond_2
    move-object v3, p1

    invoke-virtual {v3, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_3
    invoke-virtual {v3, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
.end method

.method public final K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;
    .locals 1

    new-instance v0, Lmyobfuscated/sy/d;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/sy/d;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;)V

    return-object v0
.end method

.method public final Q2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->W0:F

    return v0
.end method

.method public final R2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->Y0:F

    return v0
.end method

.method public final S2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->Z0:F

    return v0
.end method

.method public final T2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->X0:F

    return v0
.end method

.method public final X1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->X1(Landroid/os/Bundle;)V

    const-string v0, "BUNDLE_BORDER_WIDTH"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_BORDER_WIDTH_VALUE"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m1:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_THICKNESS_VALUE"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_THICKNESS"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "BUNDLE_CORNER_RADIUS_PERCENT"

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X1(Landroid/os/Bundle;)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k2()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    return v0
.end method

.method public final l4(Lmyobfuscated/Qk0/a;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final m2()F
    .locals 2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v0

    add-float/2addr v0, v1

    return v0
.end method

.method public final m4()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m1:F

    return v0
.end method

.method public final n2()F
    .locals 2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->e4()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->V3()F

    move-result v0

    add-float/2addr v0, v1

    return v0
.end method

.method public final n4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final o1()Lcom/picsart/chooser/ObjectTool;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->b1:Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method

.method public final o4()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    return v0
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->a1:Ljava/lang/String;

    return-object v0
.end method

.method public final p4()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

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

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t5()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final q4()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    return v0
.end method

.method public final r4()V
    .locals 8

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->s5()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    int-to-float v2, v2

    div-float v2, v0, v2

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m1:F

    mul-float/2addr v2, v5

    div-float/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput v2, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    cmpg-float v6, v2, v3

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    cmpg-float v6, v5, v3

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->X4()F

    move-result v7

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_2

    :cond_4
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v2, v3

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_3
    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    mul-float/2addr v2, v3

    div-float/2addr v2, v4

    const/4 v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    add-float/2addr v4, v2

    mul-float/2addr v4, v3

    sub-float v4, v0, v4

    div-float/2addr v4, v0

    mul-float/2addr v4, v2

    iput v4, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->E5(F)V

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F5(F)V

    new-instance v2, Landroid/util/Size;

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    iget v5, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    sub-float/2addr v6, v5

    float-to-int v5, v6

    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->K5(Landroid/util/Size;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final s4(F)V
    .locals 2

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F5(F)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/wy/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/wy/a;-><init>(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final t4(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;)Lmyobfuscated/dl0/F;
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, p2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iput-object p3, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, v2, p3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u5(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZLmyobfuscated/yy/a;)Lmyobfuscated/dl0/F;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final u4(F)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->r4()V

    new-instance p1, Lmyobfuscated/wy/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/wy/a;-><init>(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->k4(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final v()F
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    return v0
.end method

.method public final w1()Z
    .locals 2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p1:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-static {p0, v1}, Lmyobfuscated/zL/a;->k(Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/lX/c;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    if-nez v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->n1:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->m1:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->k1:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->o1:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->l1:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    new-array v1, v1, [Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    return-void
.end method
