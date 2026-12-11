.class public abstract Lmyobfuscated/pb/b;
.super Lmyobfuscated/wb/b;


# static fields
.field public static final synthetic v:[Lmyobfuscated/Yk0/p;


# instance fields
.field public c:Lmyobfuscated/Qk0/c;

.field public d:Lmyobfuscated/Qk0/c;

.field public e:Lmyobfuscated/Qk0/a;

.field public f:Lmyobfuscated/Qk0/a;

.field public g:Ljava/lang/CharSequence;

.field public final h:Lmyobfuscated/pb/i;

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public final m:Lmyobfuscated/pV/j;

.field public final n:F

.field public final o:Landroid/graphics/RectF;

.field public final p:Lmyobfuscated/GG/a;

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/pb/b;

    const-string v2, "thumbX"

    const-string v3, "getThumbX()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/pb/b;->v:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/pb/i;

    invoke-direct {p1}, Lmyobfuscated/pb/i;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pb/b;->h:Lmyobfuscated/pb/i;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmyobfuscated/pb/b;->j:F

    const/high16 p1, 0x42c80000    # 100.0f

    iput p1, p0, Lmyobfuscated/pb/b;->l:F

    new-instance p1, Lmyobfuscated/pV/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/pb/b;->m:Lmyobfuscated/pV/j;

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Lmyobfuscated/B3/w;

    invoke-direct {v0, p1}, Lmyobfuscated/B3/w;-><init>(Lmyobfuscated/wb/a;)V

    invoke-static {p0, v0}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/b;->n:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    new-instance v0, Lmyobfuscated/GG/a;

    invoke-direct {v0, p0, p0}, Lmyobfuscated/GG/a;-><init>(Lmyobfuscated/pb/b;Lmyobfuscated/pb/b;)V

    iput-object v0, p0, Lmyobfuscated/pb/b;->p:Lmyobfuscated/GG/a;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lmyobfuscated/pb/b;->s:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/b;->t:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/pb/b;->u:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->g(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/pb/b;->u:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->j()V

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->k()V

    move-object p1, p0

    check-cast p1, Lmyobfuscated/pb/a;

    sget-object v0, Lmyobfuscated/Ci0/d;->l:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v1, p1, Lmyobfuscated/pb/a;->E:Lmyobfuscated/Qi0/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Lmyobfuscated/pb/a;->n()V

    invoke-virtual {p1}, Lmyobfuscated/pb/b;->j()V

    return-void
.end method

.method public final f(F)F
    .locals 4

    iget v0, p0, Lmyobfuscated/pb/b;->l:F

    iget v1, p0, Lmyobfuscated/pb/b;->k:F

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    iget-object v3, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    if-nez v2, :cond_0

    iget p1, v3, Landroid/graphics/RectF;->left:F

    return p1

    :cond_0
    iget v2, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    return v0
.end method

.method public abstract g(Landroid/graphics/RectF;)Landroid/graphics/Paint;
.end method

.method public final getAccessibilityRangeControl$design_system_globalRelease()Lmyobfuscated/wb/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pb/b;->m:Lmyobfuscated/pV/j;

    return-object v0
.end method

.method public final getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getCurrentProgressValue()F
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Lmyobfuscated/pb/b;->i(F)F

    move-result v0

    return v0
.end method

.method public final getMaxProgress()F
    .locals 1

    iget v0, p0, Lmyobfuscated/pb/b;->l:F

    return v0
.end method

.method public final getMinProgress()F
    .locals 1

    iget v0, p0, Lmyobfuscated/pb/b;->k:F

    return v0
.end method

.method public final getOnInteractionEnd()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/pb/b;->f:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnInteractionStart()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/pb/b;->e:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnProgressChangeCallback()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/pb/b;->c:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnUserProgressChangeCallback()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/pb/b;->d:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public getThumbColor()I
    .locals 2

    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v0, Lmyobfuscated/Ci0/d;->k:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    return v0
.end method

.method public getThumbStrokeColor()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/pb/b;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getThumbX()F
    .locals 2

    sget-object v0, Lmyobfuscated/pb/b;->v:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/pb/b;->p:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getTrackInset$design_system_globalRelease()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pb/b;->h:Lmyobfuscated/pb/i;

    iget v0, v0, Lmyobfuscated/pb/i;->a:F

    return v0
.end method

.method public final getValueDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pb/b;->g:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public abstract h(F)V
.end method

.method public final i(F)F
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    iget p1, p0, Lmyobfuscated/pb/b;->k:F

    return p1

    :cond_0
    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    iget v0, p0, Lmyobfuscated/pb/b;->l:F

    iget v1, p0, Lmyobfuscated/pb/b;->k:F

    invoke-static {v0, v1, p1, v1}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p1

    return p1
.end method

.method public final j()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbColor()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pb/b;->h:Lmyobfuscated/pb/i;

    iget-object v2, v1, Lmyobfuscated/pb/i;->b:Lmyobfuscated/pb/h;

    sget-object v3, Lmyobfuscated/pb/i;->h:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbStrokeColor()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pb/b;->h:Lmyobfuscated/pb/i;

    iget-object v2, v1, Lmyobfuscated/pb/i;->c:Lmyobfuscated/pb/h;

    sget-object v3, Lmyobfuscated/pb/i;->h:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/pb/b;->n:F

    iget-object v1, p0, Lmyobfuscated/pb/b;->u:Landroid/graphics/Paint;

    iget-object v2, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    move-object v0, p0

    check-cast v0, Lmyobfuscated/pb/a;

    iget-object v1, v0, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    sget-object v2, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/pb/a;->E:Lmyobfuscated/Qi0/a;

    iget v4, v0, Lmyobfuscated/pb/a;->D:F

    iget-object v5, v0, Lmyobfuscated/pb/a;->C:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v5, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lmyobfuscated/pb/c;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v5, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v3, v0, Lmyobfuscated/pb/a;->F:F

    iget-object v4, v0, Lmyobfuscated/pb/a;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v0, Lmyobfuscated/pb/a;->G:F

    iget-object v0, v0, Lmyobfuscated/pb/a;->I:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Lmyobfuscated/pb/e;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result v0

    iget v1, p0, Lmyobfuscated/pb/b;->t:F

    iget-object v2, p0, Lmyobfuscated/pb/b;->h:Lmyobfuscated/pb/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lmyobfuscated/pb/i;->d:F

    iget-object v4, v2, Lmyobfuscated/pb/i;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v2, Lmyobfuscated/pb/i;->e:F

    iget-object v2, v2, Lmyobfuscated/pb/i;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x2

    int-to-float p2, p2

    iget-object v0, p0, Lmyobfuscated/pb/b;->h:Lmyobfuscated/pb/i;

    iget v1, v0, Lmyobfuscated/pb/i;->a:F

    mul-float/2addr p2, v1

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    cmpg-float v1, p1, p2

    if-gez v1, :cond_0

    move p1, p2

    :cond_0
    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v1

    iget v0, v0, Lmyobfuscated/pb/i;->a:F

    iget-boolean v3, p0, Lmyobfuscated/pb/b;->q:Z

    const/high16 v4, -0x40800000    # -1.0f

    iget-object v5, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    if-eqz v3, :cond_1

    iget v3, p0, Lmyobfuscated/pb/b;->r:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    cmpg-float v3, v3, v4

    const/4 v7, 0x0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpl-float v3, v3, p2

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0, v3}, Lmyobfuscated/pb/b;->i(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v7

    :goto_2
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpg-float v6, v6, p1

    const/4 v7, 0x0

    if-nez v6, :cond_5

    move v6, v2

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_3
    iput v0, v5, Landroid/graphics/RectF;->left:F

    iput v1, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p1

    iput v0, v5, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iput v0, p0, Lmyobfuscated/pb/b;->t:F

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    if-eqz v3, :cond_9

    iput-boolean v2, p0, Lmyobfuscated/pb/b;->q:Z

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/b;->r:F

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    cmpg-float p1, p1, v4

    if-nez p1, :cond_9

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->setThumbX(F)V

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    cmpg-float p1, p1, v4

    if-nez p1, :cond_9

    :cond_8
    iput-boolean v7, p0, Lmyobfuscated/pb/b;->q:Z

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->h(F)V

    :cond_9
    :goto_4
    invoke-virtual {p0, v5}, Lmyobfuscated/pb/b;->g(Landroid/graphics/RectF;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/pb/b;->u:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->j()V

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->k()V

    move-object p1, p0

    check-cast p1, Lmyobfuscated/pb/a;

    iget-object p2, p1, Lmyobfuscated/pb/a;->w:Lmyobfuscated/pb/g;

    sget-object v0, Lmyobfuscated/pb/d;->a:Lmyobfuscated/pb/d;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/pb/a;->m()V

    goto :goto_5

    :cond_a
    instance-of v0, p2, Lmyobfuscated/pb/c;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/pb/a;->l(F)V

    goto :goto_5

    :cond_b
    sget-object v0, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/pb/b;->j()V

    goto :goto_5

    :cond_c
    instance-of p1, p2, Lmyobfuscated/pb/e;

    if-eqz p1, :cond_d

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    invoke-static {p2}, Lmyobfuscated/b6/s;->V(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final setCurrentProgress(F)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/pb/b;->q:Z

    iput p1, p0, Lmyobfuscated/pb/b;->r:F

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/pb/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/pb/b;->q:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->h(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmyobfuscated/pb/b;->q:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lmyobfuscated/pb/b;->r:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getBarCoordinateRect$design_system_globalRelease()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lmyobfuscated/pb/b;->q:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/pb/b;->h(F)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Lmyobfuscated/mb/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/mb/c;-><init>(Landroid/view/View;IF)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final setMaxProgress(F)V
    .locals 1

    iget v0, p0, Lmyobfuscated/pb/b;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmyobfuscated/pb/b;->l:F

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/b;->s:F

    return-void
.end method

.method public final setMinProgress(F)V
    .locals 1

    iget v0, p0, Lmyobfuscated/pb/b;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmyobfuscated/pb/b;->k:F

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getThumbX()F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/pb/b;->getCurrentProgressValue()F

    move-result p1

    iput p1, p0, Lmyobfuscated/pb/b;->s:F

    return-void
.end method

.method public final setOnInteractionEnd(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/pb/b;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnInteractionStart(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/pb/b;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnProgressChangeCallback(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/pb/b;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnUserProgressChangeCallback(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/pb/b;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lmyobfuscated/pb/b;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbX(F)V
    .locals 2

    sget-object v0, Lmyobfuscated/pb/b;->v:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/pb/b;->p:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setValueDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/pb/b;->g:Ljava/lang/CharSequence;

    return-void
.end method
