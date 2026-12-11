.class public Lmyobfuscated/cb/h;
.super Lmyobfuscated/zb/a;


# static fields
.field public static final synthetic r:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/cb/g;

.field public final b:Lmyobfuscated/cb/g;

.field public final c:Lmyobfuscated/cb/g;

.field public final d:Lmyobfuscated/cb/g;

.field public final e:Lmyobfuscated/cb/g;

.field public final f:Lmyobfuscated/cb/g;

.field public g:I

.field public h:I

.field public final i:F

.field public final j:I

.field public final k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/drawable/Drawable;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Rect;

.field public q:[F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/cb/h;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "type"

    const-string v5, "getType()Lcom/ds/cascade/atoms/badge/BadgeType;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "size"

    const-string v6, "getSize()Lcom/ds/cascade/atoms/badge/Size;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "hasShadow"

    const-string v7, "getHasShadow()Z"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "direction"

    const-string v8, "getDirection()Lcom/ds/cascade/atoms/badge/Direction;"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "isEnable"

    const-string v9, "isEnable()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lmyobfuscated/cb/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/cb/g;-><init>(Lmyobfuscated/cb/h;I)V

    iput-object v0, p0, Lmyobfuscated/cb/h;->a:Lmyobfuscated/cb/g;

    sget-object v1, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    new-instance v2, Lmyobfuscated/cb/g;

    const/4 v3, 0x2

    invoke-direct {v2, v1, p0, v3}, Lmyobfuscated/cb/g;-><init>(Ljava/lang/Enum;Lmyobfuscated/cb/h;I)V

    iput-object v2, p0, Lmyobfuscated/cb/h;->b:Lmyobfuscated/cb/g;

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    new-instance v2, Lmyobfuscated/cb/g;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, v3}, Lmyobfuscated/cb/g;-><init>(Ljava/lang/Enum;Lmyobfuscated/cb/h;I)V

    iput-object v2, p0, Lmyobfuscated/cb/h;->c:Lmyobfuscated/cb/g;

    new-instance v1, Lmyobfuscated/cb/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/cb/g;-><init>(Lmyobfuscated/cb/h;I)V

    iput-object v1, p0, Lmyobfuscated/cb/h;->d:Lmyobfuscated/cb/g;

    sget-object v1, Lcom/ds/cascade/atoms/badge/Direction;->TOP_RIGHT:Lcom/ds/cascade/atoms/badge/Direction;

    new-instance v2, Lmyobfuscated/cb/g;

    const/4 v3, 0x4

    invoke-direct {v2, v1, p0, v3}, Lmyobfuscated/cb/g;-><init>(Ljava/lang/Enum;Lmyobfuscated/cb/h;I)V

    iput-object v2, p0, Lmyobfuscated/cb/h;->e:Lmyobfuscated/cb/g;

    new-instance v1, Lmyobfuscated/cb/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/cb/g;-><init>(Lmyobfuscated/cb/h;I)V

    iput-object v1, p0, Lmyobfuscated/cb/h;->f:Lmyobfuscated/cb/g;

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->b()Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/badge/Type;->getWidth(Lcom/ds/cascade/atoms/badge/Size;)F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/b6/s;->V(F)I

    move-result v1

    iput v1, p0, Lmyobfuscated/cb/h;->g:I

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->b()Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/badge/Type;->getHeight(Lcom/ds/cascade/atoms/badge/Size;)F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/b6/s;->V(F)I

    move-result v1

    iput v1, p0, Lmyobfuscated/cb/h;->h:I

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v1

    iput v1, p0, Lmyobfuscated/cb/h;->i:F

    sget-object v3, Lmyobfuscated/Ci0/e;->d:Lmyobfuscated/Ei0/g;

    sget-object v4, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v0, p0, v4}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iput v0, p0, Lmyobfuscated/cb/h;->j:I

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v3, p0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmyobfuscated/cb/h;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/cb/h;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/cb/h;->o:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/cb/h;->p:Landroid/graphics/Rect;

    new-instance v0, Lmyobfuscated/w2/c;

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->b()Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/badge/Type;->getCornerRadius(Lcom/ds/cascade/atoms/badge/Size;)Lcom/tokens/radius/CornerRadius;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    iget-object v0, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, [F

    iput-object v0, p0, Lmyobfuscated/cb/h;->q:[F

    return-void
.end method


# virtual methods
.method public final a()Lcom/ds/cascade/atoms/badge/Type;
    .locals 2

    sget-object v0, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cb/h;->b:Lmyobfuscated/cb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/e;

    invoke-static {v0}, Lmyobfuscated/cb/j;->b(Lmyobfuscated/cb/e;)Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/ds/cascade/atoms/badge/Size;
    .locals 2

    sget-object v0, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cb/h;->c:Lmyobfuscated/cb/g;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/badge/Size;

    return-object v0
.end method

.method public final c()V
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->b()Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/badge/Type;->getWidth(Lcom/ds/cascade/atoms/badge/Size;)F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/cb/h;->g:I

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->b()Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/badge/Type;->getHeight(Lcom/ds/cascade/atoms/badge/Size;)F

    move-result v0

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/cb/h;->h:I

    new-instance v0, Lmyobfuscated/w2/c;

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->b()Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/badge/Type;->getCornerRadius(Lcom/ds/cascade/atoms/badge/Size;)Lcom/tokens/radius/CornerRadius;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    iget-object v0, v0, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v0, [F

    iput-object v0, p0, Lmyobfuscated/cb/h;->q:[F

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->k()V

    iget-object v0, p0, Lmyobfuscated/cb/h;->l:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmyobfuscated/cb/h;->n:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->b()Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/badge/Type;->getIconWidth(Lcom/ds/cascade/atoms/badge/Size;)F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/b6/s;->V(F)I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->b()Lcom/ds/cascade/atoms/badge/Size;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/badge/Type;->getIconHeight(Lcom/ds/cascade/atoms/badge/Size;)F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/b6/s;->V(F)I

    move-result v3

    iget v4, v1, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v2, v2

    sub-float/2addr v5, v2

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget v5, v1, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    int-to-float v3, v3

    sub-float/2addr v7, v3

    div-float/2addr v7, v6

    float-to-int v7, v7

    add-int/2addr v5, v7

    iget v7, v1, Landroid/graphics/RectF;->left:F

    float-to-int v7, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    add-float/2addr v8, v2

    div-float/2addr v8, v6

    float-to-int v2, v8

    add-int/2addr v7, v2

    iget v2, v1, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v8

    add-float/2addr v8, v3

    div-float/2addr v8, v6

    float-to-int v3, v8

    add-int/2addr v2, v3

    invoke-virtual {v0, v4, v5, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/cb/h;->m:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lmyobfuscated/cb/h;->q:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/badge/Type;->getOnChangePaint()Lmyobfuscated/Qk0/f;

    move-result-object v0

    sget-object v2, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, p0, Lmyobfuscated/cb/h;->a:Lmyobfuscated/cb/g;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    invoke-interface {v0, v2, v3, v1}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/cb/h;->l:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iput-object v1, p0, Lmyobfuscated/cb/h;->l:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ds/cascade/atoms/badge/Type;->getForegroundIconResId$design_system_globalRelease()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-static {v2, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DSX not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iput-object v1, p0, Lmyobfuscated/cb/h;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->c()V

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v1

    sget-object v2, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    iget-object v5, p0, Lmyobfuscated/cb/h;->a:Lmyobfuscated/cb/g;

    invoke-virtual {v5, p0, v4}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ds/cascade/atoms/badge/Type;->getForegroundTintColor(Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, Lmyobfuscated/cb/h;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/cb/h;->a()Lcom/ds/cascade/atoms/badge/Type;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ds/cascade/atoms/badge/Type;->getOnChangePaint()Lmyobfuscated/Qk0/f;

    move-result-object v1

    aget-object v2, v2, v3

    invoke-virtual {v5, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, Lmyobfuscated/cb/h;->n:Landroid/graphics/RectF;

    invoke-interface {v1, v2, v0, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/cb/h;->m:Landroid/graphics/Path;

    iget-object v1, p0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lmyobfuscated/cb/h;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/cb/h;->a:Lmyobfuscated/cb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/ds/cascade/atoms/badge/Direction;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cb/h;->e:Lmyobfuscated/cb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/cb/h;->d:Lmyobfuscated/cb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cb/h;->h:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lmyobfuscated/cb/h;->g:I

    return v0
.end method

.method public final h(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V
    .locals 1

    const-string v0, "leftPadding"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topPadding"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightPadding"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomPadding"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {p2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p2

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p3

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p4

    iget-object v0, p0, Lmyobfuscated/cb/h;->p:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final i(Lcom/ds/cascade/atoms/badge/Size;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cb/h;->c:Lmyobfuscated/cb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lmyobfuscated/cb/e;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/cb/h;->b:Lmyobfuscated/cb/g;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .locals 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sget-object v1, Lmyobfuscated/cb/h;->r:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    iget-object v2, p0, Lmyobfuscated/cb/h;->e:Lmyobfuscated/cb/g;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/cascade/atoms/badge/Direction;

    sget-object v2, Lmyobfuscated/cb/f;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    iget-object v3, p0, Lmyobfuscated/cb/h;->p:Landroid/graphics/Rect;

    iget-object v4, p0, Lmyobfuscated/cb/h;->o:Landroid/graphics/Rect;

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget v1, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v5, p0, Lmyobfuscated/cb/h;->g:I

    invoke-static {v3, v5, v2, v1}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v4, p0, Lmyobfuscated/cb/h;->h:I

    invoke-static {v3, v4, v2, v1}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Lmyobfuscated/cb/h;->g:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v4

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_0

    :pswitch_1
    iget v1, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v6, p0, Lmyobfuscated/cb/h;->g:I

    invoke-static {v5, v6, v2, v1}, Lmyobfuscated/so/p;->r(IIII)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v6

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lmyobfuscated/cb/h;->h:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :pswitch_2
    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v2, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Lmyobfuscated/cb/h;->g:I

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lmyobfuscated/cb/h;->h:I

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :pswitch_3
    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Lmyobfuscated/cb/h;->h:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lmyobfuscated/cb/h;->g:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :pswitch_4
    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v4, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lmyobfuscated/cb/h;->g:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lmyobfuscated/cb/h;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :pswitch_5
    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lmyobfuscated/cb/h;->g:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lmyobfuscated/cb/h;->h:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget-object v1, p0, Lmyobfuscated/cb/h;->n:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmyobfuscated/cb/h;->o:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lmyobfuscated/cb/h;->d()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1
.end method
