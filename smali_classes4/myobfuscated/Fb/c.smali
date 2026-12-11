.class public final Lmyobfuscated/Fb/c;
.super Landroid/view/View;


# static fields
.field public static final synthetic j:[Lmyobfuscated/Yk0/p;

.field public static final k:I


# instance fields
.field public final a:Lmyobfuscated/Fb/b;

.field public b:Landroid/content/res/ColorStateList;

.field public final c:Lmyobfuscated/Fb/b;

.field public final d:Lmyobfuscated/Fb/b;

.field public final e:Lmyobfuscated/Qi0/a;

.field public final f:I

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Fb/c;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isSelectedDot"

    const-string v5, "isSelectedDot()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "dotSize"

    const-string v6, "getDotSize()Lcom/ds/cascade/molecules/carousel/CarouselDotSize;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/Fb/c;->j:[Lmyobfuscated/Yk0/p;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    sput v0, Lmyobfuscated/Fb/c;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Fb/b;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, p0, v2}, Lmyobfuscated/Fb/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Fb/c;Lmyobfuscated/Fb/c;I)V

    iput-object v0, p0, Lmyobfuscated/Fb/c;->a:Lmyobfuscated/Fb/b;

    new-instance p1, Lmyobfuscated/Fb/b;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/Fb/b;-><init>(Lmyobfuscated/Fb/c;Lmyobfuscated/Fb/c;)V

    iput-object p1, p0, Lmyobfuscated/Fb/c;->c:Lmyobfuscated/Fb/b;

    sget-object p1, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->LARGE:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    new-instance v2, Lmyobfuscated/Fb/b;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, p0, v3}, Lmyobfuscated/Fb/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Fb/c;Lmyobfuscated/Fb/c;I)V

    iput-object v2, p0, Lmyobfuscated/Fb/c;->d:Lmyobfuscated/Fb/b;

    new-instance v2, Lmyobfuscated/Qi0/a;

    new-instance v3, Lmyobfuscated/FB/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-direct {v2, v3}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v2, p0, Lmyobfuscated/Fb/c;->e:Lmyobfuscated/Qi0/a;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    iput v2, p0, Lmyobfuscated/Fb/c;->f:I

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->getSpacing$design_system_globalRelease()Lcom/tokens/spacing/Spacings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    iput p1, p0, Lmyobfuscated/Fb/c;->g:F

    sget-object p1, Lmyobfuscated/Fb/c;->j:[Lmyobfuscated/Yk0/p;

    aget-object p1, p1, v1

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Fb/c;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Fb/c;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lmyobfuscated/Fb/c;->b()V

    new-instance p1, Lmyobfuscated/B3/w;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/B3/w;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lmyobfuscated/F1/h0;->o(Landroid/view/View;Lmyobfuscated/F1/b;)V

    return-void
.end method

.method public static a(Z)Landroid/content/res/ColorStateList;
    .locals 5

    new-instance v0, Landroid/content/res/ColorStateList;

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, p0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, p0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, p0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, p0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p0

    filled-new-array {v1, v2, v3, p0}, [I

    move-result-object p0

    sget-object v1, Lmyobfuscated/Di0/a;->f:[[I

    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Fb/c;->b:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Fb/c;->e:Lmyobfuscated/Qi0/a;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    if-ne v2, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Lmyobfuscated/Fb/c;->b()V

    return-void
.end method

.method public final getDotSize()Lcom/ds/cascade/molecules/carousel/CarouselDotSize;
    .locals 2

    sget-object v0, Lmyobfuscated/Fb/c;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Fb/c;->d:Lmyobfuscated/Fb/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Fb/c;->h:F

    iget v1, p0, Lmyobfuscated/Fb/c;->i:F

    iget v2, p0, Lmyobfuscated/Fb/c;->g:F

    iget-object v3, p0, Lmyobfuscated/Fb/c;->e:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Fb/c;->getDotSize()Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->getSpacing$design_system_globalRelease()Lcom/tokens/spacing/Spacings;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    iget v0, p0, Lmyobfuscated/Fb/c;->f:I

    add-int/2addr p2, v0

    invoke-static {p2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    sget p2, Lmyobfuscated/Fb/c;->k:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    iput p1, p0, Lmyobfuscated/Fb/c;->h:F

    int-to-float p1, p2

    div-float/2addr p1, p3

    iput p1, p0, Lmyobfuscated/Fb/c;->i:F

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Fb/c;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Fb/c;->a:Lmyobfuscated/Fb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDotSize(Lcom/ds/cascade/molecules/carousel/CarouselDotSize;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Fb/c;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Fb/c;->d:Lmyobfuscated/Fb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectedDot(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Fb/c;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Fb/c;->c:Lmyobfuscated/Fb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
