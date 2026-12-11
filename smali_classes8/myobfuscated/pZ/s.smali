.class public final Lmyobfuscated/pZ/s;
.super Ljava/lang/Object;


# static fields
.field public static final t:[F

.field public static final u:[F


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public h:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

.field public s:Lmyobfuscated/pZ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lmyobfuscated/pZ/s;->t:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmyobfuscated/pZ/s;->u:[F

    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;FLandroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/pZ/s;->a:F

    iput-object p3, p0, Lmyobfuscated/pZ/s;->b:Landroid/graphics/RectF;

    iput-object p4, p0, Lmyobfuscated/pZ/s;->c:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lmyobfuscated/pZ/s;->d:Landroid/graphics/Paint;

    new-instance p1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {p1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/s;->g:Lcom/picsart/studio/editor/core/ParcelablePath;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/s;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/s;->j:Landroid/graphics/RectF;

    sget-object p1, Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;->RECTANGLE:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    iput-object p1, p0, Lmyobfuscated/pZ/s;->r:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    new-instance p2, Landroid/graphics/CornerPathEffect;

    const/high16 p3, 0x40400000    # 3.0f

    invoke-direct {p2, p3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, p3

    sget-object p3, Lmyobfuscated/pZ/s;->t:[F

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static {v0, v2, p2, p3, v1}, Lmyobfuscated/pZ/s;->a(FILandroid/graphics/CornerPathEffect;[FF)Landroid/graphics/Paint;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/pZ/s;->e:Landroid/graphics/Paint;

    const/high16 p3, -0x1000000

    sget-object v1, Lmyobfuscated/pZ/s;->u:[F

    invoke-static {v0, p3, p2, v1, p4}, Lmyobfuscated/pZ/s;->a(FILandroid/graphics/CornerPathEffect;[FF)Landroid/graphics/Paint;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/pZ/s;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Lmyobfuscated/pZ/s;->b(Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;)V

    return-void
.end method

.method public static a(FILandroid/graphics/CornerPathEffect;[FF)Landroid/graphics/Paint;
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p0, Landroid/graphics/ComposePathEffect;

    new-instance p1, Landroid/graphics/DashPathEffect;

    invoke-direct {p1, p3, p4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {p0, p2, p1}, Landroid/graphics/ComposePathEffect;-><init>(Landroid/graphics/PathEffect;Landroid/graphics/PathEffect;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;)V
    .locals 9

    const-string v0, "shapeType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pZ/s;->g:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    sget-object v1, Lmyobfuscated/pZ/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v0, v3, v3, v3, v1}, Lcom/picsart/studio/editor/core/ParcelablePath;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/high16 v7, 0x42480000    # 50.0f

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v3, p0, Lmyobfuscated/pZ/s;->g:Lcom/picsart/studio/editor/core/ParcelablePath;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x42480000    # 50.0f

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/studio/editor/core/ParcelablePath;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :goto_0
    iget-object v1, p0, Lmyobfuscated/pZ/s;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/pZ/s;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    iput-object p1, p0, Lmyobfuscated/pZ/s;->r:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    return-void
.end method
