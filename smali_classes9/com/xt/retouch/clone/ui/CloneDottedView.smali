.class public final Lcom/xt/retouch/clone/ui/CloneDottedView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;,
        Lcom/xt/retouch/clone/ui/CloneDottedView$Companion;,
        Lcom/xt/retouch/clone/ui/CloneDottedView$WhenMappings;
    }
.end annotation


# static fields
.field public static final v:F


# instance fields
.field public a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

.field public b:Lcom/xt/retouch/clone/util/RectVertexPoints;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/retouch/clone/util/CLoneDottedData;

.field public final e:I

.field public final f:Landroid/graphics/Matrix;

.field public g:Lcom/xt/retouch/clone/util/SamplingType;

.field public h:Z

.field public i:Z

.field public j:Lcom/xt/retouch/clone/util/SamplingType;

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/xt/retouch/clone/util/SamplingType;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/graphics/PointF;

.field public final m:Lcom/xt/retouch/clone/util/ScaleData;

.field public final n:F

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/clone/util/CLoneDottedData;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/ui/CloneDottedView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->v:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->c:Ljava/util/List;

    const/4 v2, 0x1

    iput v2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->e:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->f:Landroid/graphics/Matrix;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->k:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->l:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/retouch/clone/util/ScaleData;

    invoke-direct {v0}, Lcom/xt/retouch/clone/util/ScaleData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->m:Lcom/xt/retouch/clone/util/ScaleData;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->n:F

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v7}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/CornerPathEffect;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-direct {v1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v5, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->o:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-direct {v1, v0, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v5, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->q:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->r:Landroid/graphics/Paint;

    new-instance v0, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;-><init>(Lcom/xt/retouch/clone/ui/CloneDottedView;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->s:Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->t:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;-><init>(Lcom/xt/retouch/clone/ui/CloneDottedView;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->u:Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x42200000    # 40.0f
        0x41a00000    # 20.0f
    .end array-data
.end method

.method public static g(Landroid/graphics/RectF;)Lcom/xt/retouch/clone/util/RectVertexPoints;
    .locals 7

    new-instance v6, Lcom/xt/retouch/clone/util/RectVertexPoints;

    new-instance v5, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/xt/retouch/clone/util/RectVertexPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v6
.end method

.method private final getRectOffset()F
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public static k(Lcom/xt/retouch/clone/ui/CloneDottedView;Lcom/xt/retouch/clone/util/OperationType;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v5

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    :cond_0
    new-instance v1, Lcom/xt/retouch/clone/util/PatchConfig;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/clone/util/PatchConfig;-><init>(Lcom/xt/retouch/clone/util/OperationType;ZFLcom/xt/retouch/clone/util/SamplingType;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->j(Lcom/xt/retouch/clone/util/SamplingType;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->a(Lcom/xt/retouch/clone/util/PatchConfig;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v7

    if-eqz v1, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;Landroid/graphics/RectF;Lcom/xt/retouch/clone/util/ORIENTATION;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;>;",
            "Landroid/graphics/RectF;",
            "Lcom/xt/retouch/clone/util/ORIENTATION;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/xt/retouch/clone/ui/CloneDottedView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/xt/retouch/clone/ui/CloneDottedView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/xt/retouch/clone/util/SamplingType;->values()[Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    aget-object v1, v6, v4

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sget-object v0, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    if-ne v1, v0, :cond_3

    invoke-direct {v8}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getRectOffset()F

    move-result v9

    add-float/2addr v9, v10

    sget-object v0, Lcom/xt/retouch/clone/util/ORIENTATION;->b:Lcom/xt/retouch/clone/util/ORIENTATION;

    if-ne v11, v0, :cond_2

    :goto_1
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v9

    iput v0, v15, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->top:F

    iput v0, v15, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v9

    iput v0, v15, Landroid/graphics/RectF;->right:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    iput v0, v15, Landroid/graphics/RectF;->bottom:F

    new-instance v12, Lcom/xt/retouch/clone/ui/CloneDottedView$generatePaths$generatePath$1;

    invoke-direct {v12, v9}, Lcom/xt/retouch/clone/ui/CloneDottedView$generatePaths$generatePath$1;-><init>(F)V

    iget-object v9, v8, Lcom/xt/retouch/clone/ui/CloneDottedView;->c:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v12, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$generatePaths$generatePath$1;->a(Ljava/util/List;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-direct {v13, v0}, Lcom/xt/retouch/clone/util/ClonePaths;-><init>(Ljava/util/List;)V

    new-instance v12, Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v13}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v14

    invoke-static {v15}, Lcom/xt/retouch/clone/ui/CloneDottedView;->g(Landroid/graphics/RectF;)Lcom/xt/retouch/clone/util/RectVertexPoints;

    move-result-object v16

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-direct {v0, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v15}, Lcom/xt/retouch/clone/ui/CloneDottedView;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v19}, Lcom/xt/retouch/clone/util/DottedData;-><init>(Lcom/xt/retouch/clone/util/ClonePaths;Lcom/xt/retouch/clone/util/ClonePaths;Landroid/graphics/RectF;Lcom/xt/retouch/clone/util/RectVertexPoints;Landroid/graphics/PointF;Landroid/graphics/RectF;F)V

    sget-object v0, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    if-ne v1, v0, :cond_1

    move-object v3, v12

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1
    move-object v2, v12

    goto :goto_3

    :cond_2
    neg-float v9, v9

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    new-instance v0, Lcom/xt/retouch/clone/util/CLoneDottedData;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/clone/util/CLoneDottedData;-><init>(Lcom/xt/retouch/clone/util/DottedData;Lcom/xt/retouch/clone/util/DottedData;)V

    iput-object v0, v8, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/xt/retouch/clone/ui/CloneDottedView;->h:Z

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->setSelectArea(Lcom/xt/retouch/clone/util/SamplingType;)V

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Lcom/xt/retouch/clone/util/DottedData;Landroid/graphics/Matrix;)V
    .locals 3

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    iput-object v2, p1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    :cond_1
    return-void
.end method

.method public final c(Lcom/xt/retouch/clone/util/DottedData;Landroid/graphics/Matrix;Landroid/graphics/PointF;Lcom/xt/retouch/clone/util/ClonePaths;)V
    .locals 7

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v5, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, p3, v6}, Lcom/xt/retouch/clone/ui/CloneDottedView;->h(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, v3, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_1
    const-string v1, ""

    iput-object v3, p1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iput-object v2, p1, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {p0, v2}, Lcom/xt/retouch/clone/ui/CloneDottedView;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->f:Landroid/graphics/RectF;

    :cond_2
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 10

    iget v4, p2, Landroid/graphics/PointF;->y:F

    iget v3, p3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v4, v3

    if-nez v0, :cond_0

    iget v0, p2, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v1, p3, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v0, p3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-ltz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v2, v0

    :goto_1
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iget v1, p3, Landroid/graphics/PointF;->x:F

    iget v0, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v9, p3, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v8, v6, v1

    add-float/2addr v9, v8

    mul-float/2addr v7, v2

    sub-float/2addr v9, v7

    iget v0, p3, Landroid/graphics/PointF;->y:F

    div-float v2, v7, v1

    sub-float/2addr v0, v2

    sub-float/2addr v0, v6

    invoke-virtual {v5, v9, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v1, p3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v8

    sub-float/2addr v1, v7

    iget v0, p3, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    sub-float/2addr v0, v6

    invoke-virtual {v4, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v2, v0

    goto :goto_1

    :cond_2
    sub-float/2addr v4, v3

    sub-float/2addr v2, v1

    div-float/2addr v4, v2

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    goto/16 :goto_0
.end method

.method public final e(Z)V
    .locals 6

    sget-object v0, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->j(Lcom/xt/retouch/clone/util/SamplingType;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v4, :cond_5

    iget-boolean v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->h:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->h:Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget-boolean v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0, v5, v2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v5, v4, Lcom/xt/retouch/clone/util/DottedData;->g:F

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/xt/retouch/clone/util/DottedData;->g:F

    :cond_1
    sub-float/2addr v5, v1

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v2, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_2
    iget v5, v4, Lcom/xt/retouch/clone/util/DottedData;->g:F

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/xt/retouch/clone/util/DottedData;->g:F

    :cond_3
    add-float/2addr v5, v1

    goto :goto_0

    :cond_4
    iput-object v2, v4, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    if-nez p1, :cond_6

    sget-object v0, Lcom/xt/retouch/clone/util/OperationType;->b:Lcom/xt/retouch/clone/util/OperationType;

    invoke-static {p0, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->k(Lcom/xt/retouch/clone/ui/CloneDottedView;Lcom/xt/retouch/clone/util/OperationType;)V

    :cond_6
    return-void
.end method

.method public final f(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->d()Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/clone/util/DottedUtil;->a:Lcom/xt/retouch/clone/util/DottedUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, Lcom/xt/retouch/clone/util/DottedUtil;->b(Landroid/graphics/PointF;Lcom/xt/retouch/painter/model/LayerParams;Z)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v3, v5, v0}, Lcom/xt/retouch/clone/util/DottedUtil;->b(Landroid/graphics/PointF;Lcom/xt/retouch/painter/model/LayerParams;Z)Landroid/graphics/PointF;

    move-result-object v1

    iget v0, v2, Landroid/graphics/PointF;->x:F

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    iput v0, v4, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    return-object v4
.end method

.method public final getAreaInfoReceiver()Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    return-object v0
.end method

.method public final getCurrentLayerPoints()Lcom/xt/retouch/clone/util/RectVertexPoints;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->b:Lcom/xt/retouch/clone/util/RectVertexPoints;

    return-object v0
.end method

.method public final getImageChangeListener()Lcom/retouch/layermanager/api/transform/OnImageChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->u:Lcom/xt/retouch/clone/ui/CloneDottedView$imageChangeListener$1;

    return-object v0
.end method

.method public final getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->f:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->b()Lcom/xt/retouch/clone/util/DottedViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/xt/retouch/clone/util/DottedViewConfig;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->g:Lcom/xt/retouch/clone/util/SamplingType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSrcFlip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->h:Z

    return v0
.end method

.method public final getTransformInterceptor()Lcom/retouch/layermanager/api/transform/CloneDottedViewTransformInterceptor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->s:Lcom/xt/retouch/clone/ui/CloneDottedView$transformInterceptor$1;

    return-object v0
.end method

.method public final h(Landroid/graphics/PointF;Landroid/graphics/RectF;)Z
    .locals 8

    iget-object v4, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->b:Lcom/xt/retouch/clone/util/RectVertexPoints;

    const/4 v7, 0x0

    if-nez v4, :cond_0

    return v7

    :cond_0
    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, v4, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v4, Lcom/xt/retouch/clone/util/RectVertexPoints;->a:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v4, Lcom/xt/retouch/clone/util/RectVertexPoints;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v4, Lcom/xt/retouch/clone/util/RectVertexPoints;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget v3, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v2, v3

    const/4 v6, 0x0

    if-gez v0, :cond_8

    iget v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    sget v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->v:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget v0, p1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    iget v0, p2, Landroid/graphics/RectF;->right:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    sub-float/2addr v1, v2

    sget v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->v:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget v0, p1, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    :cond_1
    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v4, v2

    if-gez v0, :cond_2

    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v2

    sget v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->v:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v6

    if-gez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    :cond_2
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    sub-float/2addr v1, v4

    sget v0, Lcom/xt/retouch/clone/ui/CloneDottedView;->v:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget v0, p1, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    or-int/2addr v3, v7

    :cond_4
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "limitRectMoveArea needLimit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneDottedView"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->d()Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v3, v0, Lcom/xt/retouch/painter/model/LayerParams;->a:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/painter/model/LayerParams;->c:Landroid/graphics/PointF;

    iget-object v1, v0, Lcom/xt/retouch/painter/model/LayerParams;->d:Landroid/graphics/PointF;

    iget-object v0, v0, Lcom/xt/retouch/painter/model/LayerParams;->b:Landroid/graphics/PointF;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/clone/util/RectVertexPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v4, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->b:Lcom/xt/retouch/clone/util/RectVertexPoints;

    :cond_0
    return-void
.end method

.method public final j(Lcom/xt/retouch/clone/util/SamplingType;)V
    .locals 4

    const-string v3, ""

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, v2, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->g(Landroid/graphics/RectF;)Lcom/xt/retouch/clone/util/RectVertexPoints;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    sget-object v0, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget-object v1, v2, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    iget-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->g(Landroid/graphics/RectF;)Lcom/xt/retouch/clone/util/RectVertexPoints;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    :cond_4
    return-void
.end method

.method public final l(Lcom/xt/retouch/clone/util/CLoneDottedData;FFFF)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;

    move-object v2, p0

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;-><init>(Lcom/xt/retouch/clone/ui/CloneDottedView;FFFF)V

    iget-object v0, p1, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/DottedData;)V

    iget-object v0, p1, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/DottedData;)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->d:Lcom/xt/retouch/clone/util/CLoneDottedData;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->b()Lcom/xt/retouch/clone/util/DottedViewConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/xt/retouch/clone/util/DottedViewConfig;->b:Z

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v6, "#A5dF2A"

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->o:Landroid/graphics/Paint;

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->a:Lcom/xt/retouch/clone/util/SamplingType;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->o:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->b()Lcom/xt/retouch/clone/util/DottedViewConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/xt/retouch/clone/util/DottedViewConfig;->a:Z

    if-ne v0, v4, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->p:Landroid/graphics/Paint;

    sget-object v1, Lcom/xt/retouch/clone/util/SamplingType;->b:Lcom/xt/retouch/clone/util/SamplingType;

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getSelectArea()Lcom/xt/retouch/clone/util/SamplingType;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :cond_3
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->b()Lcom/xt/retouch/clone/util/DottedViewConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/xt/retouch/clone/util/DottedViewConfig;->c:Z

    if-ne v0, v4, :cond_5

    iget-object v7, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->a:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v6, v3, Lcom/xt/retouch/clone/util/CLoneDottedData;->b:Lcom/xt/retouch/clone/util/DottedData;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    const-string v4, "CloneDottedView"

    if-nez v0, :cond_11

    iget-object v8, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget-object v3, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v0

    const-string v5, " dstTargetCrossPoint="

    if-lez v0, :cond_b

    iget-object v0, v6, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->b:Landroid/graphics/PointF;

    iget-object v1, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->c:Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v2, v1}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_9

    :goto_4
    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v3, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->a:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_5
    if-eqz v8, :cond_6

    if-eqz v3, :cond_6

    iget v10, v8, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->y:F

    iget v12, v3, Landroid/graphics/PointF;->x:F

    iget v13, v3, Landroid/graphics/PointF;->y:F

    iget-object v14, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->q:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v9, v8, v3}, Lcom/xt/retouch/clone/ui/CloneDottedView;->d(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_5
    :goto_6
    return-void

    :cond_6
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to getLineSegmentIntersection right side: srcTargetCrossPoint="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v3, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->a:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->b:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v3, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->c:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_5

    :cond_9
    iget-object v0, v6, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v3, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->c:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    iget-object v0, v6, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v3, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->a:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->b:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    goto/16 :goto_4

    :cond_b
    iget-object v0, v6, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->a:Landroid/graphics/PointF;

    iget-object v1, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8, v2, v1}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_e

    :goto_7
    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v8, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->b:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->c:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v8, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_c

    :goto_8
    if-eqz v3, :cond_10

    if-eqz v8, :cond_10

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->y:F

    iget v12, v8, Landroid/graphics/PointF;->x:F

    iget v13, v8, Landroid/graphics/PointF;->y:F

    iget-object v14, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->q:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v9, v3, v8}, Lcom/xt/retouch/clone/ui/CloneDottedView;->d(Landroid/graphics/Canvas;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    goto/16 :goto_6

    :cond_c
    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v8, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->a:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->b:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v8, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v8, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->c:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v8, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    goto :goto_8

    :cond_e
    iget-object v0, v6, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v3, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->d:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->c:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    iget-object v0, v6, Lcom/xt/retouch/clone/util/DottedData;->d:Lcom/xt/retouch/clone/util/RectVertexPoints;

    iget-object v3, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->a:Landroid/graphics/PointF;

    iget-object v2, v0, Lcom/xt/retouch/clone/util/RectVertexPoints;->b:Landroid/graphics/PointF;

    iget-object v1, v6, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    iget-object v0, v7, Lcom/xt/retouch/clone/util/DottedData;->e:Landroid/graphics/PointF;

    invoke-static {v1, v0, v3, v2}, Lcom/xt/retouch/util/GeometryUtils;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    goto :goto_7

    :cond_10
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to getLineSegmentIntersection left side: srcTargetCrossPoint="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6
.end method

.method public final setAreaInfoReceiver(Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    return-void
.end method

.method public final setCurrentLayerPoints(Lcom/xt/retouch/clone/util/RectVertexPoints;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->b:Lcom/xt/retouch/clone/util/RectVertexPoints;

    return-void
.end method

.method public final setSelectArea(Lcom/xt/retouch/clone/util/SamplingType;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->a:Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView$AreaInfoReceiver;->b()Lcom/xt/retouch/clone/util/DottedViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/xt/retouch/clone/util/DottedViewConfig;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->g:Lcom/xt/retouch/clone/util/SamplingType;

    :cond_0
    return-void
.end method

.method public final setSrcFlip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView;->h:Z

    return-void
.end method
