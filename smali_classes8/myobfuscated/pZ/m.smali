.class public final Lmyobfuscated/pZ/m;
.super Ljava/lang/Object;


# static fields
.field public static final w:[I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Path;

.field public final h:Lcom/picsart/studio/editor/core/ParcelablePath;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Rect;

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public t:Z

.field public u:F

.field public v:Lmyobfuscated/pZ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/pZ/m;->w:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1e
        0x19
        0x14
        0xf
        0x8
        0x5
    .end array-data
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;FFLandroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/pZ/m;->a:F

    iput p3, p0, Lmyobfuscated/pZ/m;->b:F

    iput-object p4, p0, Lmyobfuscated/pZ/m;->c:Landroid/graphics/RectF;

    iput-object p5, p0, Lmyobfuscated/pZ/m;->d:Landroid/graphics/Rect;

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lmyobfuscated/pZ/m;->e:I

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lmyobfuscated/pZ/m;->f:I

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/m;->g:Landroid/graphics/Path;

    new-instance p1, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {p1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/m;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/m;->i:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/m;->j:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/m;->k:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance p6, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p6, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lmyobfuscated/pZ/m;->p:Landroid/graphics/Paint;

    new-instance p6, Landroid/graphics/Paint;

    invoke-direct {p6}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p6, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/high16 p3, -0x10000

    invoke-virtual {p6, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p3, 0x50

    invoke-virtual {p6, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p6, p0, Lmyobfuscated/pZ/m;->q:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    sget-object p5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p4, p5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p3, p0, Lmyobfuscated/pZ/m;->r:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p3, p0, Lmyobfuscated/pZ/m;->s:Landroid/graphics/Paint;

    sget-object p3, Lmyobfuscated/pZ/m;->w:[I

    aget p2, p3, p2

    int-to-float p2, p2

    invoke-static {p2}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p2

    iput p2, p0, Lmyobfuscated/pZ/m;->u:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget p1, p0, Lmyobfuscated/pZ/m;->u:F

    invoke-virtual {p6, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pZ/m;->c:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v1

    iget v1, p0, Lmyobfuscated/pZ/m;->e:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    return v1
.end method

.method public final b(F)F
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pZ/m;->c:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v1

    iget v1, p0, Lmyobfuscated/pZ/m;->f:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    return v1
.end method
