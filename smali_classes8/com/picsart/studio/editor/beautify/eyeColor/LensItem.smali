.class public final Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "myobfuscated/RU/g",
        "_editor_main_compileGlobalReleaseKotlin"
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
            "Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;",
            ">;"
        }
    .end annotation
.end field

.field public static I:F = 25.0f


# instance fields
.field public A:I

.field public B:I

.field public C:Landroid/graphics/PointF;

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:I

.field public final a:Landroid/graphics/PorterDuffXfermode;

.field public final b:Landroid/graphics/PorterDuffXfermode;

.field public final c:Landroid/graphics/ColorMatrix;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Bitmap;

.field public i:Landroid/graphics/Canvas;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/RectF;

.field public l:Landroid/graphics/RectF;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->a:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->b:Landroid/graphics/PorterDuffXfermode;

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->c:Landroid/graphics/ColorMatrix;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    const v0, 0x186a0

    iput v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o:I

    iput v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->p:I

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    const/16 v0, 0x4d

    iput v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    const/16 v0, 0xb4

    iput v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    iput v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->w:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->b()V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 9

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i:Landroid/graphics/Canvas;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->j:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->j:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i:Landroid/graphics/Canvas;

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->a:Landroid/graphics/PorterDuffXfermode;

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->f:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->i:Landroid/graphics/Canvas;

    iget-object v5, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->j:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget v6, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    invoke-virtual {v3, v6, v8, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    if-eqz v0, :cond_4

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->b:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public final D(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->p:I

    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->w:F

    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_0

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->c:Landroid/graphics/ColorMatrix;

    invoke-virtual {v3, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->l:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sget v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->I:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, v0, Landroid/graphics/RectF;->top:F

    sget v4, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->I:F

    sub-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    sget v4, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->I:F

    add-float/2addr v3, v4

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v4

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(FF)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->l:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o()V

    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 3

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->h:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->y:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->y:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".raw"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->y:Ljava/lang/String;

    :cond_1
    :try_start_0
    new-instance v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v1, p1, v2, v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "LensItem"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(I)V
    .locals 1

    int-to-float p1, p1

    const v0, 0x40233333    # 2.55f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    div-int/lit8 p1, p1, 0x5

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B()V

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o()V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iput p1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->w:F

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->c:Landroid/graphics/ColorMatrix;

    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->B()V

    return-void
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->l:Landroid/graphics/RectF;

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    sub-float v5, v3, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v6, v0, v4

    add-float/2addr v3, v4

    add-float/2addr v0, v4

    invoke-virtual {v1, v5, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->d()V

    return-void
.end method

.method public final v(FFZ)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, p1

    iget p1, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p2

    if-eqz p3, :cond_1

    const p2, 0x186a0

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->p:I

    :goto_0
    iget p3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->m:I

    int-to-float v2, p3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    iget p3, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o:I

    int-to-float p3, p3

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    goto :goto_1

    :cond_2
    int-to-float p3, p3

    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    :goto_1
    iget v1, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->n:I

    int-to-float v2, v1

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_3
    int-to-float p2, v1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :goto_2
    invoke-virtual {v0, p3, p1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o()V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->q:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->w:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->s:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->t:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->H:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->u:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->v:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->o:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->p:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->n:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->k:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->l:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->C:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->F:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
