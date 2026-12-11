.class public final Lmyobfuscated/Lb/a;
.super Ljava/lang/Object;


# static fields
.field public static final q:Ljava/util/List;


# instance fields
.field public final a:Lmyobfuscated/Lb/i;

.field public final b:[Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:F

.field public h:I

.field public i:I

.field public j:F

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/animation/ValueAnimator;

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/tokens/gradient/CascadeGradients;

    sget-object v1, Lcom/tokens/gradient/CascadeGradients;->GOLD:Lcom/tokens/gradient/CascadeGradients;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tokens/gradient/CascadeGradients;->PRIMARY:Lcom/tokens/gradient/CascadeGradients;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tokens/gradient/CascadeGradients;->ULTRA:Lcom/tokens/gradient/CascadeGradients;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tokens/gradient/CascadeGradients;->VALENTINE:Lcom/tokens/gradient/CascadeGradients;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Lb/a;->q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Lb/i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lb/a;->a:Lmyobfuscated/Lb/i;

    sget-object p1, Lmyobfuscated/Lb/a;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [Landroid/graphics/Paint;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p1, :cond_0

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/Lb/a;->b:[Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v0}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lmyobfuscated/Lb/a;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lb/a;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lb/a;->e:Landroid/graphics/RectF;

    iput v2, p0, Lmyobfuscated/Lb/a;->n:I

    const/16 p1, 0xff

    iput p1, p0, Lmyobfuscated/Lb/a;->o:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lmyobfuscated/Lb/a;->q:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lmyobfuscated/Lb/a;->b:[Landroid/graphics/Paint;

    aget-object v3, v3, v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tokens/gradient/CascadeGradients;

    iget-object v5, p0, Lmyobfuscated/Lb/a;->d:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Lcom/tokens/gradient/CascadeGradients;->getLinearGradient(Landroid/graphics/RectF;)Landroid/graphics/LinearGradient;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Lb/a;->k:Landroid/graphics/Bitmap;

    iget v0, p0, Lmyobfuscated/Lb/a;->h:I

    if-lez v0, :cond_1

    iget v0, p0, Lmyobfuscated/Lb/a;->i:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Lb/a;->d:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lmyobfuscated/Lb/a;->j:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/Lb/a;->h:I

    iget v2, p0, Lmyobfuscated/Lb/a;->i:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v1, v2}, Lmyobfuscated/k0/j;->s(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Canvas;

    move-result-object v2

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, -0x1000000

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    iget v6, p0, Lmyobfuscated/Lb/a;->j:F

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v6, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget v5, p0, Lmyobfuscated/Lb/a;->f:F

    invoke-virtual {v2, v0, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v4, p0, Lmyobfuscated/Lb/a;->f:F

    invoke-virtual {v2, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iput-object v1, p0, Lmyobfuscated/Lb/a;->k:Landroid/graphics/Bitmap;

    :cond_1
    :goto_0
    return-void
.end method
