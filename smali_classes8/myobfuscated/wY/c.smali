.class public final Lmyobfuscated/wY/c;
.super Ljava/lang/Object;


# static fields
.field public static final n:[F

.field public static final o:[F


# instance fields
.field public final a:F

.field public final b:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/PathMeasure;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Matrix;

.field public final i:Landroid/graphics/CornerPathEffect;

.field public final j:Lmyobfuscated/Qi0/a;

.field public final k:Lmyobfuscated/Qi0/a;

.field public l:F

.field public m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lmyobfuscated/wY/c;->n:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmyobfuscated/wY/c;->o:[F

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

.method public constructor <init>(F)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/wY/c;->a:F

    new-instance p1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {p1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/wY/c;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, Lmyobfuscated/wY/c;->d:Landroid/graphics/PathMeasure;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wY/c;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wY/c;->f:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wY/c;->g:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wY/c;->h:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/CornerPathEffect;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-direct {p1, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iput-object p1, p0, Lmyobfuscated/wY/c;->i:Landroid/graphics/CornerPathEffect;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/Cf0/k;

    const/16 v1, 0x9

    const/4 v2, -0x1

    invoke-direct {v0, p0, v2, v1}, Lmyobfuscated/Cf0/k;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/wY/c;->j:Lmyobfuscated/Qi0/a;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/Cf0/k;

    const/high16 v2, -0x1000000

    invoke-direct {v0, p0, v2, v1}, Lmyobfuscated/Cf0/k;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/wY/c;->k:Lmyobfuscated/Qi0/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/wY/c;->a(F)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    new-instance v0, Landroid/graphics/ComposePathEffect;

    new-instance v1, Landroid/graphics/DashPathEffect;

    sget-object v2, Lmyobfuscated/wY/c;->n:[F

    invoke-direct {v1, v2, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iget-object v2, p0, Lmyobfuscated/wY/c;->i:Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/ComposePathEffect;-><init>(Landroid/graphics/PathEffect;Landroid/graphics/PathEffect;)V

    iget-object v1, p0, Lmyobfuscated/wY/c;->j:Lmyobfuscated/Qi0/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/ComposePathEffect;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x1

    int-to-float v3, v3

    add-float/2addr p1, v3

    sget-object v3, Lmyobfuscated/wY/c;->o:[F

    invoke-direct {v1, v3, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v2, v1}, Landroid/graphics/ComposePathEffect;-><init>(Landroid/graphics/PathEffect;Landroid/graphics/PathEffect;)V

    iget-object p1, p0, Lmyobfuscated/wY/c;->k:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method
