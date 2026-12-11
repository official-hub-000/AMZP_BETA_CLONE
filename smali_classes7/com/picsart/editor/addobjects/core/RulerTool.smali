.class public final Lcom/picsart/editor/addobjects/core/RulerTool;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/RulerTool;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "com/picsart/editor/addobjects/core/g",
        "ItemAlignment",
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
            "Lcom/picsart/editor/addobjects/core/RulerTool;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:F

.field public static final m:F

.field public static final n:F


# instance fields
.field public a:I

.field public b:Ljava/util/HashMap;

.field public c:Z

.field public d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/RulerTool$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/RulerTool$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/RulerTool;->CREATOR:Landroid/os/Parcelable$Creator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/editor/addobjects/core/RulerTool;->l:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/editor/addobjects/core/RulerTool;->m:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/picsart/editor/addobjects/core/RulerTool;->n:F

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->a:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->a:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->h:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->a:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->a:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v3, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v1, 0x66888888

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->k:Landroid/graphics/Paint;

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method


# virtual methods
.method public final B(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->e:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CANVAS_HORIZONTAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iput p2, v0, Landroid/graphics/PointF;->x:F

    :cond_3
    :goto_2
    iput-boolean v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    return-void
.end method

.method public final D(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->e:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CANVAS_VERTICAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    if-eqz v0, :cond_3

    iput p2, v0, Landroid/graphics/PointF;->y:F

    :cond_3
    :goto_2
    iput-boolean v1, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    return-void
.end method

.method public final E(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V
    .locals 1

    invoke-virtual {p0, p4, p5, p6}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result p6

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    sub-float p6, p5, p4

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p6

    iget v0, p2, Lcom/picsart/editor/addobjects/core/g;->a:F

    cmpl-float v0, p6, v0

    if-ltz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p6, p2, Lcom/picsart/editor/addobjects/core/g;->a:F

    new-instance p6, Landroid/util/Pair;

    sub-float/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-direct {p6, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p6, p2, Lcom/picsart/editor/addobjects/core/g;->b:Landroid/util/Pair;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    iput-boolean p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    return-void
.end method

.method public final F(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V
    .locals 1

    invoke-virtual {p0, p4, p5, p6}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result p6

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    sub-float p6, p5, p4

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p6

    iget v0, p2, Lcom/picsart/editor/addobjects/core/g;->a:F

    cmpl-float v0, p6, v0

    if-ltz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p6, p2, Lcom/picsart/editor/addobjects/core/g;->a:F

    new-instance p6, Landroid/util/Pair;

    sub-float/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-direct {p6, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p6, p2, Lcom/picsart/editor/addobjects/core/g;->b:Landroid/util/Pair;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    iput-boolean p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    return-void
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V
    .locals 5

    const/high16 v0, 0x42340000    # 45.0f

    rem-float v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x42300000    # 44.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    neg-float v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v2

    add-float/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_5

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_5

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->h:Z

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    neg-float v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v2

    add-float/2addr v1, v2

    :cond_2
    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_4

    cmpl-float v2, v1, v3

    if-ltz v2, :cond_3

    sub-float/2addr v0, v1

    goto :goto_1

    :cond_3
    neg-float v0, v1

    goto :goto_1

    :cond_4
    const/high16 v0, -0x3dd00000    # -44.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/high16 v0, -0x3dcc0000    # -45.0f

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    :goto_1
    add-float/2addr p2, v0

    iput p2, p1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    :cond_5
    return-void
.end method

.method public final d(FFF)Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    const/high16 v2, 0x3e800000    # 0.25f

    div-float/2addr v2, v0

    add-float/2addr v2, p3

    add-float p3, p2, v2

    cmpg-float p3, p1, p3

    if-gtz p3, :cond_0

    sub-float/2addr p2, v2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/high16 v3, 0x3e800000    # 0.25f

    iget v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    div-float/2addr v3, v4

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->b:Ljava/util/HashMap;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :goto_0
    iput-object v5, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->b:Ljava/util/HashMap;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->e:Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    sget-object v8, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CENTER_HORIZONTAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->LEFT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v10, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v11, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v12, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->RIGHT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v12, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v13, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v13, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v14, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    new-array v14, v8, [Lkotlin/Pair;

    const/4 v15, 0x0

    aput-object v9, v14, v15

    const/4 v9, 0x1

    aput-object v10, v14, v9

    const/4 v10, 0x2

    aput-object v11, v14, v10

    const/4 v11, 0x3

    aput-object v12, v14, v11

    const/4 v12, 0x4

    aput-object v13, v14, v12

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CENTER_VERTICAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v16

    move/from16 v17, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v16

    move/from16 v18, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v16, v12

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->TOP:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v12, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v14, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move/from16 v19, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v14, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v15, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v20, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->BOTTOM:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v15, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v10, v8, v19

    aput-object v12, v8, v20

    aput-object v14, v8, v17

    aput-object v11, v8, v18

    aput-object v7, v8, v16

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-boolean v8, v2, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v8, :cond_4

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v0, v11, v9, v3}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v9, v20

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    :cond_3
    const/16 v20, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v8, v2, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    if-nez v8, :cond_2

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v0, v10, v8, v3}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void
.end method

.method public final g(FLandroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-eqz v2, :cond_9

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    if-nez v7, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v8, v3

    div-float v9, v2, v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float v10, v2, v8

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v9

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float v11, v1, v10

    const/4 v12, 0x0

    div-float v13, v12, p1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    iget-object v14, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->k:Landroid/graphics/Paint;

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget v1, Lcom/picsart/editor/addobjects/core/RulerTool;->l:F

    div-float v1, v1, p1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v1, Lcom/picsart/editor/addobjects/core/RulerTool;->m:F

    div-float v1, v1, p1

    iget-object v15, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->h:Landroid/graphics/Paint;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1, v2, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v1

    if-eqz v1, :cond_3

    sub-float v3, v11, v10

    add-float v5, v11, v10

    move v4, v2

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/RulerTool;->h(Landroid/graphics/Canvas;FFFF)V

    :cond_3
    move/from16 v16, v2

    iget v1, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v11, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v1

    if-eqz v1, :cond_4

    sub-float v2, v16, v9

    add-float v4, v16, v9

    move v5, v11

    move-object/from16 v1, p2

    move v3, v11

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/RulerTool;->h(Landroid/graphics/Canvas;FFFF)V

    goto :goto_0

    :cond_4
    move v3, v11

    :goto_0
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    mul-float/2addr v1, v8

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v15}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    mul-float/2addr v1, v8

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v6, v16, v9

    add-float v2, v6, v13

    add-float v8, v16, v9

    sub-float v9, v8, v13

    sub-float v11, v3, v10

    add-float v14, v11, v13

    add-float v5, v3, v10

    sub-float v10, v5, v13

    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1, v2, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v1

    if-eqz v1, :cond_5

    move v4, v2

    move-object/from16 v1, p2

    move v3, v11

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/RulerTool;->h(Landroid/graphics/Canvas;FFFF)V

    goto :goto_1

    :cond_5
    move v3, v11

    :goto_1
    iget v1, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v1, v9, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v1

    if-eqz v1, :cond_6

    move v4, v9

    move-object/from16 v1, p2

    move v2, v9

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/RulerTool;->h(Landroid/graphics/Canvas;FFFF)V

    :cond_6
    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1, v14, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v1

    if-eqz v1, :cond_7

    move v5, v14

    move-object/from16 v1, p2

    move v2, v6

    move v4, v8

    move v3, v14

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/RulerTool;->h(Landroid/graphics/Canvas;FFFF)V

    goto :goto_2

    :cond_7
    move v2, v6

    move v4, v8

    :goto_2
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v10, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v1

    if-eqz v1, :cond_8

    move v5, v10

    move-object/from16 v1, p2

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/RulerTool;->h(Landroid/graphics/Canvas;FFFF)V

    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;FFFF)V
    .locals 12

    iget-object v5, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->k:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, p2

    move v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v11, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->h:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(FLandroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->g:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->k:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v7, v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->c:F

    iget v3, v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->d:F

    iget v4, v2, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-double v8, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v10, v2

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/4 v2, 0x0

    invoke-virtual {p2, v4, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v5, v10

    invoke-virtual {p2, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v2, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-eqz v2, :cond_3

    const/high16 v2, 0x42340000    # 45.0f

    rem-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v11, 0x42300000    # 44.0f

    cmpl-float v5, v5, v11

    if-ltz v5, :cond_1

    neg-float v5, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->copySign(FF)F

    move-result v2

    add-float/2addr v4, v2

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_2

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget v2, Lcom/picsart/editor/addobjects/core/RulerTool;->l:F

    div-float/2addr v2, p1

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v2, Lcom/picsart/editor/addobjects/core/RulerTool;->m:F

    div-float/2addr v2, p1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v3, v2, v10

    neg-float v2, v8

    div-float/2addr v2, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v8

    move v5, v3

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float v4, v1, v8

    move v5, v3

    move-object v1, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p2, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_2
    invoke-virtual {p2, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final j(FLandroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->k:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->j:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->b:Ljava/util/HashMap;

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v4, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    new-instance v5, Landroid/graphics/DashPathEffect;

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v6, p1

    const/4 v7, 0x2

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v6, v7, v8

    const/4 v8, 0x1

    aput v6, v7, v8

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v5, v7, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    sget v6, Lcom/picsart/editor/addobjects/core/RulerTool;->m:F

    div-float/2addr v6, p1

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    sget v6, Lcom/picsart/editor/addobjects/core/RulerTool;->l:F

    div-float/2addr v6, p1

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Lcom/picsart/editor/addobjects/core/h;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    packed-switch v5, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :pswitch_1
    iget v5, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :pswitch_2
    iget v5, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v5, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    invoke-virtual {p2, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p2, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_2
    invoke-virtual {p2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1

    :cond_4
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "gizmoParameters"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    if-nez v2, :cond_1

    :goto_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b()Landroid/graphics/RectF;

    move-result-object v3

    iget v8, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->e:F

    iget-boolean v4, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->b:Z

    iput-boolean v4, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->h:Z

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    invoke-static {v2, v3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    return-object v1

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->c:Z

    if-nez v2, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-boolean v2, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->a:Z

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/high16 v12, 0x3e800000    # 0.25f

    if-eqz v2, :cond_11

    invoke-virtual {v0, v1, v7}, Lcom/picsart/editor/addobjects/core/RulerTool;->e(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->h:Z

    if-nez v2, :cond_10

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    iput-boolean v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    new-instance v2, Lcom/picsart/editor/addobjects/core/g;

    new-instance v3, Landroid/util/Pair;

    sget-object v4, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CENTER_HORIZONTAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b:Landroid/graphics/PointF;

    if-eqz v5, :cond_4

    iget v5, v5, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_4
    move v5, v11

    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x42c80000    # 100.0f

    iput v4, v2, Lcom/picsart/editor/addobjects/core/g;->a:F

    iput-object v3, v2, Lcom/picsart/editor/addobjects/core/g;->b:Landroid/util/Pair;

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->e:Ljava/util/ArrayList;

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v13, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    if-nez v13, :cond_7

    goto :goto_3

    :cond_7
    iget v4, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    div-float v6, v12, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/graphics/RectF;

    iget-boolean v3, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    if-nez v3, :cond_8

    sget-object v3, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->TOP:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v4, v13, Landroid/graphics/RectF;->top:F

    iget v5, v15, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->F(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V

    iget v4, v13, Landroid/graphics/RectF;->top:F

    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->F(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V

    sget-object v3, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->BOTTOM:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->F(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V

    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    iget v5, v15, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->F(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V

    :cond_8
    iget-boolean v0, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v0, :cond_9

    sget-object v3, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->LEFT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v4, v13, Landroid/graphics/RectF;->left:F

    iget v5, v15, Landroid/graphics/RectF;->left:F

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->E(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V

    iget v4, v13, Landroid/graphics/RectF;->left:F

    iget v5, v15, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->E(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V

    sget-object v3, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->RIGHT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v4, v13, Landroid/graphics/RectF;->right:F

    iget v5, v15, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->E(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V

    iget v4, v13, Landroid/graphics/RectF;->right:F

    iget v5, v15, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->E(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/g;Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;FFF)V

    goto :goto_2

    :cond_9
    move-object/from16 v0, p0

    goto :goto_2

    :cond_a
    :goto_3
    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    if-nez v3, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v6, v10

    div-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v6

    iget v6, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v10

    iget v13, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    div-float/2addr v12, v13

    div-float/2addr v11, v13

    iget-boolean v13, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v13, :cond_c

    iget v13, v3, Landroid/graphics/RectF;->left:F

    sub-float v14, v6, v5

    add-float v15, v14, v11

    invoke-virtual {v0, v13, v15, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v13

    if-eqz v13, :cond_c

    iget v13, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v14, v2, Lcom/picsart/editor/addobjects/core/g;->a:F

    cmpg-float v14, v13, v14

    if-gez v14, :cond_c

    iput v13, v2, Lcom/picsart/editor/addobjects/core/g;->a:F

    new-instance v13, Landroid/util/Pair;

    sget-object v14, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->LEFT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v9, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v15

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v13, v14, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v2, Lcom/picsart/editor/addobjects/core/g;->b:Landroid/util/Pair;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    :cond_c
    iget-boolean v9, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v9, :cond_d

    iget v9, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v5

    sub-float v5, v6, v11

    invoke-virtual {v0, v9, v5, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v3, Landroid/graphics/RectF;->right:F

    sub-float v5, v6, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v9, v2, Lcom/picsart/editor/addobjects/core/g;->a:F

    cmpg-float v9, v5, v9

    if-gez v9, :cond_d

    iput v5, v2, Lcom/picsart/editor/addobjects/core/g;->a:F

    new-instance v5, Landroid/util/Pair;

    sget-object v9, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->RIGHT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v13, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v13

    sub-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/picsart/editor/addobjects/core/g;->b:Landroid/util/Pair;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    :cond_d
    iget-boolean v5, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    if-nez v5, :cond_e

    iget v5, v3, Landroid/graphics/RectF;->top:F

    sub-float v6, v4, v10

    add-float v9, v6, v11

    invoke-virtual {v0, v5, v9, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v2, Lcom/picsart/editor/addobjects/core/g;->a:F

    cmpg-float v6, v5, v6

    if-gez v6, :cond_e

    iput v5, v2, Lcom/picsart/editor/addobjects/core/g;->a:F

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->TOP:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v13, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v5, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/picsart/editor/addobjects/core/g;->b:Landroid/util/Pair;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    :cond_e
    iget-boolean v5, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    if-nez v5, :cond_f

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v10

    sub-float v6, v4, v11

    invoke-virtual {v0, v5, v6, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v5

    if-eqz v5, :cond_f

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v2, Lcom/picsart/editor/addobjects/core/g;->a:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_f

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->BOTTOM:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v3

    sub-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/picsart/editor/addobjects/core/g;->b:Landroid/util/Pair;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    iput-boolean v9, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->i:Z

    :cond_f
    :goto_4
    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/g;->b:Landroid/util/Pair;

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->m:Landroid/util/Pair;

    :cond_10
    invoke-virtual {v0, v1, v8}, Lcom/picsart/editor/addobjects/core/RulerTool;->b(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V

    return-object v1

    :cond_11
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->e:Ljava/util/ArrayList;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_5

    :cond_12
    move v2, v4

    goto :goto_6

    :cond_13
    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-nez v2, :cond_14

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-nez v2, :cond_14

    invoke-virtual {v0, v1, v7}, Lcom/picsart/editor/addobjects/core/RulerTool;->e(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->b:Ljava/util/HashMap;

    iput-object v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->l:Ljava/util/HashMap;

    :cond_14
    invoke-virtual {v0, v1, v8}, Lcom/picsart/editor/addobjects/core/RulerTool;->b(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V

    iget-boolean v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->h:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v0, Lcom/picsart/editor/addobjects/core/RulerTool;->f:Z

    if-nez v2, :cond_1c

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    if-nez v2, :cond_15

    goto/16 :goto_9

    :cond_15
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->b()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v6, v10

    div-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v8, v6

    iget v9, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v5

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v8

    iget v13, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->k:F

    div-float/2addr v12, v13

    div-float/2addr v11, v13

    iget-boolean v13, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v13, :cond_16

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v0, v13, v9, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v0, v1, v9}, Lcom/picsart/editor/addobjects/core/RulerTool;->B(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V

    :cond_16
    iget-boolean v13, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    if-nez v13, :cond_17

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0, v2, v3, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0, v1, v3}, Lcom/picsart/editor/addobjects/core/RulerTool;->D(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V

    :cond_17
    sub-float v2, v9, v5

    add-float/2addr v2, v11

    add-float/2addr v9, v5

    sub-float/2addr v9, v11

    sub-float v5, v3, v8

    add-float/2addr v5, v11

    add-float/2addr v3, v8

    sub-float/2addr v3, v11

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->a:Landroid/graphics/RectF;

    if-nez v8, :cond_18

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v11, v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v13

    div-float/2addr v13, v6

    iget-boolean v6, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->h:Z

    if-nez v6, :cond_1a

    new-instance v6, Lkotlin/Triple;

    iget v14, v8, Landroid/graphics/RectF;->left:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    add-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v6, v14, v15, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Triple;

    iget v14, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sub-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-direct {v2, v14, v15, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v9, v10, [Lkotlin/Triple;

    aput-object v6, v9, v4

    const/16 v16, 0x1

    aput-object v2, v9, v16

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    invoke-virtual {v6}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v6}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v6}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-boolean v14, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->g:Z

    if-nez v14, :cond_19

    invoke-virtual {v0, v9, v11, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v0, v1, v6}, Lcom/picsart/editor/addobjects/core/RulerTool;->B(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V

    goto :goto_7

    :cond_1a
    iget-boolean v2, v7, Lcom/picsart/editor/addobjects/core/gizmo/GizmoParameters;->i:Z

    if-nez v2, :cond_1c

    new-instance v2, Lkotlin/Triple;

    iget v6, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    add-float/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v2, v6, v7, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Triple;

    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sub-float/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v5, v6, v7, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v10, [Lkotlin/Triple;

    aput-object v2, v3, v4

    const/16 v16, 0x1

    aput-object v5, v3, v16

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-boolean v6, v1, Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;->f:Z

    if-nez v6, :cond_1b

    invoke-virtual {v0, v4, v5, v12}, Lcom/picsart/editor/addobjects/core/RulerTool;->d(FFF)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v1, v3}, Lcom/picsart/editor/addobjects/core/RulerTool;->D(Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;F)V

    goto :goto_8

    :cond_1c
    :goto_9
    return-object v1
.end method

.method public final v(I)V
    .locals 1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->a:I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/RulerTool;->d:Lcom/picsart/editor/addobjects/core/gizmo/ItemParameters;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
