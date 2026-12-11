.class public final Lmyobfuscated/w6/e;
.super Lmyobfuscated/w6/m;

# interfaces
.implements Lmyobfuscated/E6/c;
.implements Lmyobfuscated/E6/a;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final c:Lmyobfuscated/w6/g;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Rect;

.field public final s:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public w:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/f;Lmyobfuscated/w6/g;)V
    .locals 4

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/w6/f;->e:Lmyobfuscated/w6/w;

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    iput-object p2, p0, Lmyobfuscated/w6/e;->c:Lmyobfuscated/w6/g;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lmyobfuscated/w6/e;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f080227

    invoke-static {p2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, p2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/w6/e;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    instance-of p2, v0, Lmyobfuscated/w6/v;

    if-eqz p2, :cond_1

    check-cast v0, Lmyobfuscated/w6/v;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/w6/v;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_3

    const/4 p2, 0x4

    invoke-static {p2}, Lmyobfuscated/b6/s;->t(I)I

    move-result p2

    :goto_2
    int-to-float p2, p2

    goto :goto_3

    :cond_3
    const/4 p2, 0x2

    invoke-static {p2}, Lmyobfuscated/b6/s;->t(I)I

    move-result p2

    goto :goto_2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->i:Landroid/graphics/Paint;

    invoke-static {v2}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->j:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0xb2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->k:Landroid/graphics/Paint;

    invoke-static {v2}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#121212"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lmyobfuscated/w6/e;->n:Landroid/graphics/Paint;

    invoke-static {v2}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    const/16 p2, 0x10

    invoke-static {p2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, Lmyobfuscated/w6/e;->o:Landroid/graphics/Paint;

    invoke-static {v2}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object p1

    invoke-static {p2}, Lmyobfuscated/b6/s;->t(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p1, p0, Lmyobfuscated/w6/e;->p:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/e;->q:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/e;->r:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/e;->s:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/e;->t:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/e;->u:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/e;->v:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lmyobfuscated/w6/e;->n()V

    invoke-virtual {p0}, Lmyobfuscated/w6/e;->o()V

    return-void
.end method

.method public static p(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 3

    const/16 v0, 0xc

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, p2, v1, v2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget p4, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 v1, 0x4

    int-to-float v1, v1

    div-float/2addr p2, v1

    add-float/2addr p2, v0

    invoke-virtual {p0, p1, p4, p2, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x6/e;)Z
    .locals 1

    const-string v0, "endPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/w6/e;->w:Z

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lmyobfuscated/x6/e;)Z
    .locals 4

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    iget v1, v1, Lmyobfuscated/w6/f;->c:I

    int-to-float v1, v1

    move-object v2, v0

    check-cast v2, Lmyobfuscated/w6/f;

    iget v2, v2, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v1, v2

    const/16 v2, 0x20

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    move-object v3, v0

    check-cast v3, Lmyobfuscated/w6/f;

    iget v3, v3, Lmyobfuscated/w6/f;->c:I

    int-to-float v3, v3

    check-cast v0, Lmyobfuscated/w6/f;

    iget v0, v0, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v3, v0

    invoke-static {v2}, Lmyobfuscated/b6/s;->t(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget p1, p1, Lmyobfuscated/x6/e;->a:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/w6/e;->w:Z

    return p1
.end method

.method public final f(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;F)Z
    .locals 0

    const-string p3, "previousPoint"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/w6/e;->c:Lmyobfuscated/w6/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/w6/g;->N0()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;)V
    .locals 1

    const-string v0, "previousPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lmyobfuscated/x6/e;Lmyobfuscated/x6/e;FFF)Z
    .locals 0

    const-string p3, "previousPoint"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentPoint"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/w6/e;->w:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/w6/e;->c:Lmyobfuscated/w6/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/w6/g;->Q3()V

    :cond_0
    float-to-int p1, p5

    invoke-virtual {p0, p1}, Lmyobfuscated/w6/e;->q(I)V

    :cond_1
    iget-boolean p1, p0, Lmyobfuscated/w6/e;->w:Z

    return p1
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lmyobfuscated/w6/e;->n()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/w6/f;

    iget-object v2, v7, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget-object v3, v0, Lmyobfuscated/w6/e;->q:Landroid/graphics/Matrix;

    invoke-static {v3, v2}, Lmyobfuscated/b6/k;->S(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-boolean v2, v7, Lmyobfuscated/w6/f;->g:Z

    if-eqz v2, :cond_0

    iget-object v2, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v4, v2

    iget-object v2, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v5, v2

    iget-object v6, v0, Lmyobfuscated/w6/e;->h:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget v2, v7, Lmyobfuscated/w6/f;->i:I

    rsub-int/lit8 v2, v2, 0x64

    const/16 v8, 0xff

    mul-int/2addr v2, v8

    div-int/lit8 v2, v2, 0x64

    iget-object v3, v0, Lmyobfuscated/w6/e;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v7, Lmyobfuscated/w6/f;->b:Lmyobfuscated/vy/b;

    instance-of v4, v2, Lmyobfuscated/w6/c;

    iget-object v5, v0, Lmyobfuscated/w6/e;->d:Landroid/graphics/Paint;

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v0, Lmyobfuscated/w6/e;->r:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v9, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    instance-of v4, v2, Lmyobfuscated/w6/b;

    if-eqz v4, :cond_d

    iget-object v4, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4, v9, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lmyobfuscated/w6/e;->s:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    check-cast v2, Lmyobfuscated/w6/b;

    iget-object v2, v2, Lmyobfuscated/w6/b;->e:Landroid/graphics/Bitmap;

    iget-object v4, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    iget-object v6, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v6, v10

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v1, v2, v9, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v6, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v9, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v2, v7, Lmyobfuscated/w6/f;->j:Landroid/graphics/Bitmap;

    iget-object v3, v7, Lmyobfuscated/w6/f;->k:Landroid/graphics/Bitmap;

    new-instance v4, Lmyobfuscated/Aq/c;

    const/16 v6, 0x13

    invoke-direct {v4, v0, v6, v1, v1}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v4, v2, v3}, Lmyobfuscated/Aq/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_1

    :cond_2
    move-object v2, v10

    :goto_1
    if-nez v2, :cond_3

    iget-object v2, v7, Lmyobfuscated/w6/f;->j:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v3, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v1, v2, v9, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v7, Lmyobfuscated/w6/f;->e:Lmyobfuscated/w6/w;

    iget-object v3, v7, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    instance-of v4, v2, Lmyobfuscated/w6/v;

    if-eqz v4, :cond_4

    check-cast v2, Lmyobfuscated/w6/v;

    goto :goto_2

    :cond_4
    move-object v2, v10

    :goto_2
    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v13, 0x2

    iget-object v6, v0, Lmyobfuscated/w6/e;->i:Landroid/graphics/Paint;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lmyobfuscated/w6/v;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v12}, Lmyobfuscated/k9/d;->e(I)Landroid/graphics/Paint;

    move-result-object v6

    const/4 v4, 0x4

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_3
    iget-object v2, v2, Lmyobfuscated/w6/v;->b:Lcom/beautify/studio/impl/common/drawers/Direction;

    sget-object v4, Lmyobfuscated/w6/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_7

    if-ne v2, v13, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v4, v7, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v2, v4

    move v4, v2

    iget v2, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget-object v5, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v3, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    move v3, v4

    move v4, v5

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v7, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v2, v1

    iget v1, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget-object v4, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v3, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v4, v3

    add-float v5, v4, v1

    move v4, v2

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_4
    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v7, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v2, v1

    iget v1, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget-object v4, v7, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v3, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v4, v3

    add-float v5, v4, v1

    move v4, v2

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v7, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/16 v5, 0x10

    invoke-static {v5}, Lmyobfuscated/b6/s;->t(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    sub-float v6, v3, v6

    invoke-static {v5}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    add-float/2addr v5, v3

    invoke-static {v11}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    div-int/2addr v3, v13

    int-to-float v3, v3

    sub-float v3, v2, v3

    invoke-static {v11}, Lmyobfuscated/b6/s;->t(I)I

    move-result v14

    div-int/2addr v14, v13

    int-to-float v13, v14

    add-float/2addr v2, v13

    iget-object v13, v0, Lmyobfuscated/w6/e;->t:Landroid/graphics/RectF;

    invoke-virtual {v13, v3, v6, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v4

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v4

    iget-object v5, v0, Lmyobfuscated/w6/e;->k:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v2, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v4

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v4

    iget-object v5, v0, Lmyobfuscated/w6/e;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v2, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, v7, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v2, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v5, 0x41000000    # 8.0f

    div-float/2addr v3, v5

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v4

    sub-float/2addr v5, v3

    div-float/2addr v5, v4

    move v6, v2

    add-float v2, v6, v5

    move v14, v4

    add-float v4, v2, v3

    sub-float v15, v6, v5

    sub-float v16, v15, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    div-float/2addr v3, v14

    sub-float/2addr v5, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    add-float v14, v6, v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v6, v0, Lmyobfuscated/w6/e;->j:Landroid/graphics/Paint;

    move/from16 v17, v5

    move v5, v3

    move/from16 v3, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v13, v3

    move v3, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v2, v13

    move v13, v3

    move v3, v2

    move v2, v15

    move/from16 v4, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_5
    iget-object v2, v7, Lmyobfuscated/w6/f;->e:Lmyobfuscated/w6/w;

    instance-of v3, v2, Lmyobfuscated/w6/u;

    if-eqz v3, :cond_9

    move-object v10, v2

    check-cast v10, Lmyobfuscated/w6/u;

    :cond_9
    if-nez v10, :cond_a

    return-void

    :cond_a
    invoke-virtual {v0}, Lmyobfuscated/w6/e;->o()V

    iget v2, v7, Lmyobfuscated/w6/f;->c:I

    int-to-float v2, v2

    iget v3, v7, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v2, v3

    iget-object v3, v0, Lmyobfuscated/w6/e;->u:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float v4, v2, v4

    cmpl-float v5, v4, v9

    const/16 v6, 0xb2

    iget-object v7, v0, Lmyobfuscated/w6/e;->m:Landroid/graphics/Paint;

    iget-object v13, v0, Lmyobfuscated/w6/e;->o:Landroid/graphics/Paint;

    const/high16 v14, 0x3f800000    # 1.0f

    if-lez v5, :cond_b

    invoke-static {v11}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v4, v5

    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    move-result v5

    int-to-float v15, v8

    mul-float/2addr v5, v15

    float-to-int v5, v5

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v11}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    move-result v4

    int-to-float v5, v6

    mul-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_6
    iget-object v4, v0, Lmyobfuscated/w6/e;->v:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v2

    cmpl-float v2, v5, v9

    iget-object v9, v0, Lmyobfuscated/w6/e;->n:Landroid/graphics/Paint;

    iget-object v15, v0, Lmyobfuscated/w6/e;->p:Landroid/graphics/Paint;

    if-lez v2, :cond_c

    invoke-static {v11}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v5, v2

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v8, v8

    mul-float/2addr v2, v8

    float-to-int v2, v2

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v11}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v5, v2

    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v5, v6

    mul-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_7

    :cond_c
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_7
    iget-object v2, v10, Lmyobfuscated/w6/u;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3, v13, v7}, Lmyobfuscated/w6/e;->p(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    iget-object v2, v10, Lmyobfuscated/w6/u;->b:Ljava/lang/String;

    invoke-static {v1, v2, v4, v15, v9}, Lmyobfuscated/w6/e;->p(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    return-void

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final n()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    iget-object v1, v1, Lmyobfuscated/w6/f;->e:Lmyobfuscated/w6/w;

    instance-of v2, v1, Lmyobfuscated/w6/v;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/w6/v;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/w6/e;->r:Landroid/graphics/Rect;

    iget-object v5, p0, Lmyobfuscated/w6/e;->s:Landroid/graphics/Rect;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/w6/v;->b:Lcom/beautify/studio/impl/common/drawers/Direction;

    sget-object v6, Lmyobfuscated/w6/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v6, 0x2

    if-ne v1, v6, :cond_3

    check-cast v0, Lmyobfuscated/w6/f;

    iget v1, v0, Lmyobfuscated/w6/f;->d:I

    int-to-float v1, v1

    iget v6, v0, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v1, v6

    iget-object v6, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v7, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    sub-float v8, v1, v7

    iget v6, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v8, v6

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v6, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v6, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget-object v7, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget-object v9, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v9, v9, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    iget v6, v0, Lmyobfuscated/w6/f;->d:I

    int-to-float v6, v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v7, v1, v3

    if-gez v7, :cond_1

    sub-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {p0, v1}, Lmyobfuscated/w6/e;->r(I)V

    goto :goto_1

    :cond_1
    cmpl-float v3, v1, v6

    if-lez v3, :cond_2

    sub-float/2addr v6, v1

    float-to-int v1, v6

    invoke-virtual {p0, v1}, Lmyobfuscated/w6/e;->r(I)V

    :cond_2
    :goto_1
    iget-object v1, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    float-to-int v3, v8

    invoke-virtual {v4, v2, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    check-cast v0, Lmyobfuscated/w6/f;

    iget v1, v0, Lmyobfuscated/w6/f;->c:I

    int-to-float v1, v1

    iget v6, v0, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v1, v6

    iget-object v6, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v7, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    sub-float v8, v1, v7

    iget v6, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v8, v6

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v6, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v6, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget-object v7, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget-object v9, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v9, v9, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    iget v6, v0, Lmyobfuscated/w6/f;->c:I

    int-to-float v6, v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v7, v1, v3

    if-gez v7, :cond_5

    sub-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {p0, v1}, Lmyobfuscated/w6/e;->q(I)V

    goto :goto_2

    :cond_5
    cmpl-float v3, v1, v6

    if-lez v3, :cond_6

    sub-float/2addr v6, v1

    float-to-int v1, v6

    invoke-virtual {p0, v1}, Lmyobfuscated/w6/e;->q(I)V

    :cond_6
    :goto_2
    float-to-int v1, v8

    iget-object v3, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v4, v2, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v0, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_7
    check-cast v0, Lmyobfuscated/w6/f;

    iget v1, v0, Lmyobfuscated/w6/f;->c:I

    int-to-float v1, v1

    iget v6, v0, Lmyobfuscated/w6/f;->h:F

    mul-float/2addr v1, v6

    iget-object v6, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v7, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    sub-float v8, v1, v7

    iget v6, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v8, v6

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v6, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v6, v6, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget-object v7, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iget-object v9, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v9, v9, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    iget v6, v0, Lmyobfuscated/w6/f;->c:I

    int-to-float v6, v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v7, v1, v3

    if-gez v7, :cond_8

    sub-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {p0, v1}, Lmyobfuscated/w6/e;->q(I)V

    goto :goto_3

    :cond_8
    cmpl-float v3, v1, v6

    if-lez v3, :cond_9

    sub-float/2addr v6, v1

    float-to-int v1, v6

    invoke-virtual {p0, v1}, Lmyobfuscated/w6/e;->q(I)V

    :cond_9
    :goto_3
    float-to-int v1, v8

    iget-object v3, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v4, v2, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v0, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final o()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/f;

    iget-object v1, v0, Lmyobfuscated/w6/f;->e:Lmyobfuscated/w6/w;

    instance-of v2, v1, Lmyobfuscated/w6/u;

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/w6/u;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, Lmyobfuscated/w6/u;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/w6/e;->o:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v3

    iget-object v3, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v3, v3, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-object v5, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v5, v5, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/16 v6, 0x8

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v3, v7

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v5, v7

    const/16 v7, 0xc

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v8

    const/4 v9, 0x2

    mul-int/2addr v8, v9

    int-to-float v8, v8

    add-float/2addr v8, v3

    add-float/2addr v8, v2

    invoke-static {v9}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    mul-int/2addr v2, v9

    int-to-float v2, v2

    add-float/2addr v2, v5

    add-float/2addr v2, v4

    iget-object v4, p0, Lmyobfuscated/w6/e;->u:Landroid/graphics/RectF;

    invoke-virtual {v4, v3, v5, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v1, Lmyobfuscated/w6/u;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/w6/e;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v2

    iget-object v2, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v2, v2, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget-object v4, v0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v8, v0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v8, v8, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr v4, v8

    add-float/2addr v4, v2

    iget v0, v0, Lmyobfuscated/w6/f;->c:I

    int-to-float v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-static {v7}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    mul-int/2addr v2, v9

    int-to-float v2, v2

    sub-float v2, v0, v2

    sub-float/2addr v2, v1

    invoke-static {v9}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    mul-int/2addr v1, v9

    int-to-float v1, v1

    add-float/2addr v1, v5

    add-float/2addr v1, v3

    iget-object v3, p0, Lmyobfuscated/w6/e;->v:Landroid/graphics/RectF;

    invoke-virtual {v3, v2, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    iget v1, v1, Lmyobfuscated/w6/f;->h:F

    move-object v2, v0

    check-cast v2, Lmyobfuscated/w6/f;

    iget v2, v2, Lmyobfuscated/w6/f;->c:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    int-to-float p1, p1

    add-float/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    iget v1, v1, Lmyobfuscated/w6/f;->c:I

    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    check-cast v0, Lmyobfuscated/w6/f;

    iget v0, v0, Lmyobfuscated/w6/f;->c:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, v1, Lmyobfuscated/w6/f;->h:F

    iget-object p1, p0, Lmyobfuscated/w6/e;->c:Lmyobfuscated/w6/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/w6/g;->p3()V

    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    iget v1, v1, Lmyobfuscated/w6/f;->h:F

    move-object v2, v0

    check-cast v2, Lmyobfuscated/w6/f;

    iget v2, v2, Lmyobfuscated/w6/f;->d:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    int-to-float p1, p1

    add-float/2addr v1, p1

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    iget v1, v1, Lmyobfuscated/w6/f;->d:I

    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/w6/f;

    check-cast v0, Lmyobfuscated/w6/f;

    iget v0, v0, Lmyobfuscated/w6/f;->d:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, v1, Lmyobfuscated/w6/f;->h:F

    iget-object p1, p0, Lmyobfuscated/w6/e;->c:Lmyobfuscated/w6/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/w6/g;->p3()V

    :cond_0
    return-void
.end method
