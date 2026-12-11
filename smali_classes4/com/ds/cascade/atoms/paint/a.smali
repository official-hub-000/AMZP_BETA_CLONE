.class public final Lcom/ds/cascade/atoms/paint/a;
.super Lcom/ds/clean/view/View;


# static fields
.field public static final synthetic I:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public B:F

.field public C:F

.field public D:F

.field public final E:Lmyobfuscated/Qi0/a;

.field public final F:Lmyobfuscated/Qi0/a;

.field public final G:Lmyobfuscated/Qi0/a;

.field public final H:Lmyobfuscated/Qi0/a;

.field public final c:Lmyobfuscated/kb/c;

.field public d:Ljava/lang/CharSequence;

.field public final e:Lmyobfuscated/kb/c;

.field public final f:Lmyobfuscated/kb/c;

.field public final g:F

.field public final h:Ljava/lang/Object;

.field public i:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

.field public j:Ljava/util/List;

.field public k:Landroid/graphics/Shader;

.field public l:Landroid/graphics/LinearGradient;

.field public m:Landroid/graphics/BitmapShader;

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:F

.field public final t:Landroid/graphics/RectF;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/Path;

.field public final x:F

.field public final y:F

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/atoms/paint/a;

    const-string v2, "isNoColor"

    const-string v3, "isNoColor()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isRound"

    const-string v5, "isRound()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isReadOnly"

    const-string v6, "isReadOnly()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/kb/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/kb/c;-><init>(Lcom/ds/cascade/atoms/paint/a;Lcom/ds/cascade/atoms/paint/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->c:Lmyobfuscated/kb/c;

    new-instance p1, Lmyobfuscated/kb/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/kb/c;-><init>(Lcom/ds/cascade/atoms/paint/a;Lcom/ds/cascade/atoms/paint/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->e:Lmyobfuscated/kb/c;

    new-instance p1, Lmyobfuscated/kb/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/kb/c;-><init>(Lcom/ds/cascade/atoms/paint/a;Lcom/ds/cascade/atoms/paint/a;I)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->f:Lmyobfuscated/kb/c;

    sget-object p1, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ds/cascade/atoms/paint/a;->g:F

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/jI/v;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->h:Ljava/lang/Object;

    sget-object p1, Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;->COLORS:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->i:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    const/high16 p1, -0x1000000

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result p1

    iput p1, p0, Lcom/ds/cascade/atoms/paint/a;->n:F

    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {p1}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result p1

    iput p1, p0, Lcom/ds/cascade/atoms/paint/a;->o:F

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    iput v0, p0, Lcom/ds/cascade/atoms/paint/a;->p:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->q:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->r:Landroid/graphics/RectF;

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    iput v1, p0, Lcom/ds/cascade/atoms/paint/a;->s:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->t:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->u:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->v:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->w:Landroid/graphics/Path;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    iput v1, p0, Lcom/ds/cascade/atoms/paint/a;->x:F

    sget-object v1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v1

    iput v1, p0, Lcom/ds/cascade/atoms/paint/a;->y:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->z:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->A:Landroid/graphics/RectF;

    iput p1, p0, Lcom/ds/cascade/atoms/paint/a;->B:F

    iput v0, p0, Lcom/ds/cascade/atoms/paint/a;->C:F

    iput v0, p0, Lcom/ds/cascade/atoms/paint/a;->D:F

    new-instance p1, Lmyobfuscated/Qi0/a;

    invoke-direct {p1}, Lmyobfuscated/Qi0/a;-><init>()V

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->E:Lmyobfuscated/Qi0/a;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/kL/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->F:Lmyobfuscated/Qi0/a;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/kb/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->G:Lmyobfuscated/Qi0/a;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/kb/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->H:Lmyobfuscated/Qi0/a;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->i()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->h()V

    return-void
.end method

.method public static f(Landroid/graphics/Rect;Landroid/graphics/RectF;F)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr p2, p0

    invoke-virtual {p1, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method private final getIconManager()Lmyobfuscated/Pi0/a;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Pi0/a;

    return-object v0
.end method

.method private final getTransparentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-direct {p0}, Lcom/ds/cascade/atoms/paint/a;->getIconManager()Lmyobfuscated/Pi0/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Pi0/a;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->i()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->h()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->m:Landroid/graphics/BitmapShader;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final d(Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;Ljava/util/List;Landroid/graphics/Shader;)V
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->i:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->k:Landroid/graphics/Shader;

    if-ne p3, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->l:Landroid/graphics/LinearGradient;

    :cond_1
    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->i:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    iput-object p2, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/ds/cascade/atoms/paint/a;->k:Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    new-instance p1, Lmyobfuscated/kb/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/kb/b;-><init>(Lcom/ds/cascade/atoms/paint/a;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final dispatchSetPressed(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchSetPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->j()V

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/kb/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/kb/b;-><init>(Lcom/ds/cascade/atoms/paint/a;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final e(Landroid/graphics/Shader;)V
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->E:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    const/16 v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {p1, v1}, Lmyobfuscated/v1/d;->l(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->i:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    sget-object v1, Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;->TRANSPARENT:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->m:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ds/cascade/atoms/paint/a;->getTransparentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ds/cascade/atoms/paint/a;->g:F

    float-to-int v1, v1

    instance-of v3, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "getBitmap(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-virtual {v0, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v0, v1

    :goto_0
    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :cond_1
    iput-object v3, p0, Lcom/ds/cascade/atoms/paint/a;->m:Landroid/graphics/BitmapShader;

    move-object v0, v3

    :cond_2
    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/paint/a;->e(Landroid/graphics/Shader;)V

    return-void

    :cond_3
    sget-object v1, Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;->SHADER:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->k:Landroid/graphics/Shader;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/paint/a;->e(Landroid/graphics/Shader;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_a

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->l:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    iget v7, p0, Lcom/ds/cascade/atoms/paint/a;->g:F

    cmpl-float v1, v7, v1

    if-lez v1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v9, v1, [I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v10, v1, [F

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    mul-int/lit8 v6, v2, 0x2

    aput v4, v9, v6

    add-int/lit8 v8, v6, 0x1

    aput v4, v9, v8

    int-to-float v2, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v2, v4

    aput v4, v10, v6

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v2, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    aput v2, v10, v8

    move v2, v5

    goto :goto_1

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_6
    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v8, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, Lcom/ds/cascade/atoms/paint/a;->l:Landroid/graphics/LinearGradient;

    move-object v0, v4

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A shader needs a positive width, was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A shader needs at least one color."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_2
    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/paint/a;->e(Landroid/graphics/Shader;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->E:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final getAppliedPigmentColor$design_system_globalRelease()I
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->E:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getAppliedPigmentRadius$design_system_globalRelease()F
    .locals 1

    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->D:F

    return v0
.end method

.method public final getAppliedPigmentShader$design_system_globalRelease()Landroid/graphics/Shader;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->E:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method

.method public final getAppliedPigmentWidth$design_system_globalRelease()F
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0
.end method

.method public final getAppliedStrikeColor$design_system_globalRelease()I
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->G:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getAppliedStrokeColor$design_system_globalRelease()I
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->F:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public final getAppliedStrokeRadius$design_system_globalRelease()F
    .locals 1

    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->C:F

    return v0
.end method

.method public final getAppliedStrokeRectWidth$design_system_globalRelease()F
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->z:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    return v0
.end method

.method public final getAppliedStrokeWidth$design_system_globalRelease()F
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->F:Lmyobfuscated/Qi0/a;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method

.method public final getColor()I
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    return-object v0
.end method

.method public final getFillWidth$design_system_globalRelease()F
    .locals 1

    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->g:F

    return v0
.end method

.method public final getNoColorStateDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->d:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getShader()Landroid/graphics/Shader;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->k:Landroid/graphics/Shader;

    return-object v0
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->G:Lmyobfuscated/Qi0/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->H:Lmyobfuscated/Qi0/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->B:F

    iget-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->F:Lmyobfuscated/Qi0/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/ds/cascade/atoms/paint/a;->c:Lmyobfuscated/kb/c;

    invoke-virtual {v3, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    goto :goto_0

    :cond_3
    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    :goto_0
    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final j()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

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
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/ds/cascade/atoms/paint/a;->n:F

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/ds/cascade/atoms/paint/a;->o:F

    :goto_2
    iput v2, p0, Lcom/ds/cascade/atoms/paint/a;->B:F

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/ds/cascade/atoms/paint/a;->r:Landroid/graphics/RectF;

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/ds/cascade/atoms/paint/a;->q:Landroid/graphics/RectF;

    :goto_3
    iget-object v3, p0, Lcom/ds/cascade/atoms/paint/a;->z:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    sget-object v2, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x2

    aget-object v5, v2, v4

    iget-object v6, p0, Lcom/ds/cascade/atoms/paint/a;->f:Lmyobfuscated/kb/c;

    invoke-virtual {v6, p0, v5}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/ds/cascade/atoms/paint/a;->v:Landroid/graphics/RectF;

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/ds/cascade/atoms/paint/a;->u:Landroid/graphics/RectF;

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lcom/ds/cascade/atoms/paint/a;->t:Landroid/graphics/RectF;

    :goto_4
    iget-object v7, p0, Lcom/ds/cascade/atoms/paint/a;->A:Landroid/graphics/RectF;

    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    aget-object v5, v2, v1

    iget-object v8, p0, Lcom/ds/cascade/atoms/paint/a;->e:Lmyobfuscated/kb/c;

    invoke-virtual {v8, p0, v5}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget v9, p0, Lcom/ds/cascade/atoms/paint/a;->p:F

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v5, v4

    div-float/2addr v0, v5

    goto :goto_6

    :cond_6
    aget-object v5, v2, v4

    invoke-virtual {v6, p0, v5}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v9

    goto :goto_6

    :cond_8
    :goto_5
    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->s:F

    :goto_6
    iput v0, p0, Lcom/ds/cascade/atoms/paint/a;->D:F

    aget-object v0, v2, v1

    invoke-virtual {v8, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v1, v4

    div-float v9, v0, v1

    :cond_9
    iput v9, p0, Lcom/ds/cascade/atoms/paint/a;->C:F

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->w:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v1, p0, Lcom/ds/cascade/atoms/paint/a;->D:F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v7, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->i()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->D:F

    iget-object v2, p0, Lcom/ds/cascade/atoms/paint/a;->E:Lmyobfuscated/Qi0/a;

    iget-object v7, p0, Lcom/ds/cascade/atoms/paint/a;->A:Landroid/graphics/RectF;

    invoke-virtual {p1, v7, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v0, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/ds/cascade/atoms/paint/a;->c:Lmyobfuscated/kb/c;

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->w:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    iget v2, v7, Landroid/graphics/RectF;->right:F

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->left:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lcom/ds/cascade/atoms/paint/a;->H:Lmyobfuscated/Qi0/a;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v7, Landroid/graphics/RectF;->right:F

    iget v3, v7, Landroid/graphics/RectF;->top:F

    iget v4, v7, Landroid/graphics/RectF;->left:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Lcom/ds/cascade/atoms/paint/a;->G:Lmyobfuscated/Qi0/a;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    :goto_0
    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->C:F

    iget-object v2, p0, Lcom/ds/cascade/atoms/paint/a;->F:Lmyobfuscated/Qi0/a;

    iget-object v3, p0, Lcom/ds/cascade/atoms/paint/a;->z:Landroid/graphics/RectF;

    invoke-virtual {p1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.widget.Button"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget p1, p0, Lcom/ds/cascade/atoms/paint/a;->g:F

    float-to-int p1, p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    new-instance p2, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->q:Landroid/graphics/RectF;

    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->o:F

    invoke-static {p2, p1, v0}, Lcom/ds/cascade/atoms/paint/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;F)V

    iget-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->r:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ds/cascade/atoms/paint/a;->n:F

    invoke-static {p2, p1, v1}, Lcom/ds/cascade/atoms/paint/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;F)V

    iget-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->t:Landroid/graphics/RectF;

    invoke-static {p2, p1, v0}, Lcom/ds/cascade/atoms/paint/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;F)V

    iget-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->u:Landroid/graphics/RectF;

    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->x:F

    invoke-static {p2, p1, v0}, Lcom/ds/cascade/atoms/paint/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;F)V

    iget-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->v:Landroid/graphics/RectF;

    iget v0, p0, Lcom/ds/cascade/atoms/paint/a;->y:F

    invoke-static {p2, p1, v0}, Lcom/ds/cascade/atoms/paint/a;->f(Landroid/graphics/Rect;Landroid/graphics/RectF;F)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->j()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->g()V

    return-void
.end method

.method public final setClickable(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/paint/a;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/paint/a;->setColors(Ljava/util/List;)V

    return-void
.end method

.method public final setColors(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;->TRANSPARENT:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;->COLORS:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/ds/cascade/atoms/paint/a;->d(Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;Ljava/util/List;Landroid/graphics/Shader;)V

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/paint/a;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setNoColor(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->c:Lmyobfuscated/kb/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNoColorStateDescription(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->d:Ljava/lang/CharSequence;

    sget-object p1, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->c:Lmyobfuscated/kb/c;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ds/cascade/atoms/paint/a;->d:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setReadOnly(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->f:Lmyobfuscated/kb/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRound(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/paint/a;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->e:Lmyobfuscated/kb/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/paint/a;->j()V

    return-void

    :cond_0
    new-instance p1, Lmyobfuscated/kb/b;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/kb/b;-><init>(Lcom/ds/cascade/atoms/paint/a;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setShader(Landroid/graphics/Shader;)V
    .locals 2

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;->TRANSPARENT:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;->COLORS:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;->SHADER:Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;

    :goto_1
    iget-object v1, p0, Lcom/ds/cascade/atoms/paint/a;->j:Ljava/util/List;

    invoke-virtual {p0, v0, v1, p1}, Lcom/ds/cascade/atoms/paint/a;->d(Lcom/ds/cascade/atoms/paint/CascadePigmentView$FillMode;Ljava/util/List;Landroid/graphics/Shader;)V

    return-void
.end method
