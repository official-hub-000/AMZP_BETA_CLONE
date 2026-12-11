.class public final Lmyobfuscated/WV/r;
.super Lmyobfuscated/WV/b;


# static fields
.field public static final A:F

.field public static final B:Ljava/lang/String;


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

.field public final k:Lmyobfuscated/oW/b;

.field public final l:Lmyobfuscated/pW/d;

.field public final m:Lmyobfuscated/pW/d;

.field public final n:Lmyobfuscated/pW/d;

.field public final o:Lmyobfuscated/pW/d;

.field public final p:Lmyobfuscated/pW/d;

.field public final q:I

.field public r:Landroid/graphics/Matrix;

.field public s:I

.field public final t:Ljava/lang/String;

.field public final u:Landroid/graphics/Matrix;

.field public final v:[F

.field public final w:[F

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lmyobfuscated/WV/r;->A:F

    const-class v0, Lmyobfuscated/WV/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/WV/r;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSquish(F)V

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    iput-object v0, p0, Lmyobfuscated/WV/r;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->l:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->m:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-direct {v0, v1, v2}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/WV/r;->n:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->o:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->p:Lmyobfuscated/pW/d;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->u:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/WV/r;->v:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/WV/r;->w:[F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/WV/r;->i:Landroid/graphics/Paint;

    const-string v0, "png"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/oW/d;->a:Lmyobfuscated/oW/d;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v2, "getAssets(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->x(Landroid/content/res/AssetManager;Ljava/lang/String;)Lmyobfuscated/oW/b;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object p1, p0, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    sget-object v0, Lmyobfuscated/oW/d;->a:Lmyobfuscated/oW/d;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v2, "getAssets(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/oW/d;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lmyobfuscated/oW/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    :goto_0
    const-string p1, "/"

    const/4 v0, 0x6

    invoke-static {p2, p1, v1, v1, v0}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const-string v2, "."

    invoke-static {p2, v2, v1, v1, v0}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/WV/r;->t:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/WV/r;->q:I

    sget-object p1, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FULL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object p1, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;I)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSquish(F)V

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    iput-object v0, p0, Lmyobfuscated/WV/r;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->l:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->m:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-direct {v0, v1, v2}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/WV/r;->n:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->o:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->p:Lmyobfuscated/pW/d;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->u:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/WV/r;->v:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/WV/r;->w:[F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/WV/r;->i:Landroid/graphics/Paint;

    sget-object v0, Lmyobfuscated/oW/d;->a:Lmyobfuscated/oW/d;

    monitor-enter v0

    :try_start_0
    invoke-static {p2}, Lmyobfuscated/nd/d;->y(Ljava/io/File;)Lmyobfuscated/oW/b;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object p2, p0, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    iput-object p1, p0, Lmyobfuscated/WV/r;->t:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/WV/r;->q:I

    sget-object p1, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FULL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object p1, p0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/WV/r;)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v0, Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;-><init>()V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColor(I)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngle(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSquish(F)V

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSpacing(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHueJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setSizeJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setAngleJitter(F)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setScattering(F)V

    iput-object v0, p0, Lmyobfuscated/WV/r;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->l:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->m:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-direct {v0, v1, v2}, Lmyobfuscated/pW/d;-><init>(FF)V

    iput-object v0, p0, Lmyobfuscated/WV/r;->n:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->o:Lmyobfuscated/pW/d;

    new-instance v0, Lmyobfuscated/pW/d;

    invoke-direct {v0}, Lmyobfuscated/pW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->p:Lmyobfuscated/pW/d;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WV/r;->u:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lmyobfuscated/WV/r;->v:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/WV/r;->w:[F

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Lmyobfuscated/WV/r;->i:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lmyobfuscated/WV/r;->i:Landroid/graphics/Paint;

    iget-object v0, p1, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    iput-object v0, p0, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    iget-object v0, p1, Lmyobfuscated/WV/r;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p0, v0}, Lmyobfuscated/WV/r;->i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    iget v0, p1, Lmyobfuscated/WV/r;->q:I

    iput v0, p0, Lmyobfuscated/WV/r;->q:I

    iget-object p1, p1, Lmyobfuscated/WV/r;->t:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/WV/r;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/WV/b;
    .locals 2

    new-instance v0, Lmyobfuscated/WV/r;

    invoke-direct {v0, p0}, Lmyobfuscated/WV/r;-><init>(Lmyobfuscated/WV/r;)V

    iget-object v1, p0, Lmyobfuscated/WV/b;->c:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

    invoke-virtual {v0, v1}, Lmyobfuscated/WV/b;->h(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V

    return-object v0
.end method

.method public final b(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 1

    const-string v0, "outParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/r;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/brushlib/stroke/Stroke;Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getLength()F

    move-result v1

    invoke-virtual {p0, v0, v1, p2, p1}, Lmyobfuscated/WV/r;->k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V

    return-void
.end method

.method public final d()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/r;->t:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final g(Landroid/graphics/PorterDuffXfermode;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WV/r;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final i(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/WV/r;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->set(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHueJitter()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHueJitter()F

    move-result v1

    iget-object v2, p0, Lmyobfuscated/WV/r;->l:Lmyobfuscated/pW/d;

    iput v0, v2, Lmyobfuscated/pW/d;->b:F

    iput v1, v2, Lmyobfuscated/pW/d;->c:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSizeJitter()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iget-object v2, p0, Lmyobfuscated/WV/r;->m:Lmyobfuscated/pW/d;

    iput v0, v2, Lmyobfuscated/pW/d;->b:F

    iput v1, v2, Lmyobfuscated/pW/d;->c:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getScattering()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/WV/r;->o:Lmyobfuscated/pW/d;

    const/4 v2, 0x0

    iput v2, v1, Lmyobfuscated/pW/d;->b:F

    iput v0, v1, Lmyobfuscated/pW/d;->c:F

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngleJitter()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngleJitter()F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/WV/r;->p:Lmyobfuscated/pW/d;

    iput v0, v1, Lmyobfuscated/pW/d;->b:F

    iput p1, v1, Lmyobfuscated/pW/d;->c:F

    return-void
.end method

.method public final k(FFLandroid/graphics/Canvas;Lcom/picsart/studio/brushlib/stroke/Stroke;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "stroke"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    if-nez v3, :cond_0

    const-string v1, "TAG"

    sget-object v2, Lmyobfuscated/WV/r;->B:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Brush.texture == null"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    const-string v3, "expected: not <null>"

    invoke-static {v3}, Lmyobfuscated/b6/c;->S(Ljava/lang/String;)V

    :cond_1
    iget v3, v0, Lmyobfuscated/WV/b;->b:F

    iget-object v4, v0, Lmyobfuscated/WV/r;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v3

    mul-float/2addr v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float v5, p1, v3

    float-to-int v5, v5

    int-to-float v6, v5

    mul-float/2addr v6, v3

    cmpg-float v6, v6, p1

    if-gez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v6

    :goto_0
    int-to-float v7, v5

    mul-float/2addr v7, v3

    cmpg-float v8, v7, p2

    if-gez v8, :cond_f

    iget-object v8, v0, Lmyobfuscated/WV/r;->v:[F

    iget-object v9, v0, Lmyobfuscated/WV/r;->w:[F

    invoke-virtual {v2, v7, v8, v9}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAutoOrient()Z

    move-result v10

    if-eqz v10, :cond_3

    if-nez v5, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHueFlow()F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v10, v10, v11

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-nez v10, :cond_4

    move/from16 p1, v11

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v6

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHueFlow()F

    move-result v10

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHueDistance()F

    move-result v15

    move/from16 p1, v11

    iget v11, v0, Lmyobfuscated/WV/r;->x:F

    add-float/2addr v11, v12

    iput v11, v0, Lmyobfuscated/WV/r;->x:F

    cmpl-float v10, v11, v10

    if-lez v10, :cond_8

    iput v12, v0, Lmyobfuscated/WV/r;->x:F

    iget v10, v0, Lmyobfuscated/WV/r;->y:F

    cmpl-float v11, v10, v15

    if-lez v11, :cond_5

    iput-boolean v14, v0, Lmyobfuscated/WV/r;->z:Z

    goto :goto_1

    :cond_5
    cmpg-float v11, v10, v12

    if-gez v11, :cond_6

    iput-boolean v13, v0, Lmyobfuscated/WV/r;->z:Z

    :cond_6
    :goto_1
    iget-boolean v11, v0, Lmyobfuscated/WV/r;->z:Z

    if-nez v11, :cond_7

    add-float/2addr v10, v12

    iput v10, v0, Lmyobfuscated/WV/r;->y:F

    goto :goto_2

    :cond_7
    const/high16 v11, -0x40800000    # -1.0f

    add-float/2addr v10, v11

    iput v10, v0, Lmyobfuscated/WV/r;->y:F

    :cond_8
    :goto_2
    const/4 v10, 0x3

    new-array v11, v10, [F

    invoke-static {v6, v11}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v11, v11, v13

    iget v15, v0, Lmyobfuscated/WV/r;->y:F

    add-float/2addr v11, v15

    const/16 v15, 0x168

    int-to-float v15, v15

    rem-float/2addr v11, v15

    const/high16 v15, -0x3c4c0000    # -360.0f

    cmpl-float v15, v11, v15

    if-lez v15, :cond_9

    const/high16 v15, 0x43b40000    # 360.0f

    cmpg-float v15, v11, v15

    if-gez v15, :cond_9

    move v15, v14

    goto :goto_3

    :cond_9
    move v15, v13

    :goto_3
    invoke-static {v15}, Lmyobfuscated/b6/k;->l(Z)V

    new-array v10, v10, [F

    invoke-static {v6, v10}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aput v11, v10, v13

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    invoke-static {v6, v10}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v6

    :goto_4
    iget-object v10, v0, Lmyobfuscated/WV/r;->l:Lmyobfuscated/pW/d;

    invoke-virtual {v10, v5}, Lmyobfuscated/pW/d;->b(I)F

    move-result v11

    cmpg-float v11, v11, p1

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getColor()I

    move-result v6

    invoke-virtual {v10, v5}, Lmyobfuscated/pW/d;->b(I)F

    move-result v10

    invoke-static {v10, v6}, Lmyobfuscated/ne/f;->Q(FI)I

    move-result v6

    :goto_5
    iget-object v10, v0, Lmyobfuscated/WV/r;->i:Landroid/graphics/Paint;

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v11

    int-to-float v11, v11

    const/high16 v15, 0x437f0000    # 255.0f

    div-float/2addr v11, v15

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryOpacity()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-static {v7, v2}, Lmyobfuscated/nd/f;->r(FLcom/picsart/studio/brushlib/stroke/Stroke;)I

    move-result v15

    int-to-float v15, v15

    :cond_b
    mul-float/2addr v11, v15

    float-to-int v11, v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, v0, Lmyobfuscated/WV/r;->u:Landroid/graphics/Matrix;

    const/high16 v15, -0x3dc00000    # -48.0f

    invoke-virtual {v11, v15, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSquish()F

    move-result v15

    invoke-virtual {v11, v15, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAngle()F

    move-result v12

    iget-object v15, v0, Lmyobfuscated/WV/r;->p:Lmyobfuscated/pW/d;

    invoke-virtual {v15, v5}, Lmyobfuscated/pW/d;->b(I)F

    move-result v15

    add-float/2addr v15, v12

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAutoOrient()Z

    move-result v12

    if-eqz v12, :cond_c

    aget v12, v9, v14

    move/from16 p1, v13

    move/from16 v16, v14

    float-to-double v13, v12

    aget v9, v9, p1

    move/from16 v17, v3

    move-object v12, v4

    float-to-double v3, v9

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v15, v3

    goto :goto_6

    :cond_c
    move/from16 v17, v3

    move-object v12, v4

    move/from16 p1, v13

    move/from16 v16, v14

    :goto_6
    invoke-virtual {v11, v15}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v3, v0, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v4

    mul-float/2addr v4, v3

    const/high16 v3, 0x42c00000    # 96.0f

    div-float/2addr v4, v3

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryThickness()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v7, v2}, Lmyobfuscated/ne/f;->o(FLcom/picsart/studio/brushlib/stroke/Stroke;)F

    move-result v3

    mul-float/2addr v4, v3

    :cond_d
    iget-object v3, v0, Lmyobfuscated/WV/r;->m:Lmyobfuscated/pW/d;

    invoke-virtual {v3, v5}, Lmyobfuscated/pW/d;->b(I)F

    move-result v3

    mul-float/2addr v3, v4

    invoke-virtual {v11, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v3, v0, Lmyobfuscated/WV/r;->n:Lmyobfuscated/pW/d;

    invoke-virtual {v3, v5}, Lmyobfuscated/pW/d;->b(I)F

    move-result v3

    iget-object v4, v0, Lmyobfuscated/WV/r;->o:Lmyobfuscated/pW/d;

    invoke-virtual {v4, v5}, Lmyobfuscated/pW/d;->b(I)F

    move-result v4

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float/2addr v4, v3

    aget v3, v8, p1

    add-float/2addr v3, v2

    aput v3, v8, p1

    aget v2, v8, v16

    add-float/2addr v2, v4

    aput v2, v8, v16

    invoke-virtual {v11, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v0, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    iget-object v2, v2, Lmyobfuscated/oW/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_e
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p4

    move-object v4, v12

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public final l(I)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/WV/r;->k:Lmyobfuscated/oW/b;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/oW/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_0

    const v6, 0xffffff

    and-int/2addr v6, p1

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    const/high16 v8, -0x1000000

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    invoke-virtual {v0, v3, v5, v6}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Texture brush"

    return-object v0
.end method
