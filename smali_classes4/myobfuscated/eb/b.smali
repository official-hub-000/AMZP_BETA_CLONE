.class public Lmyobfuscated/eb/b;
.super Lcom/ds/cascade/atoms/button/a;


# static fields
.field public static final synthetic I:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/Uk0/a;

.field public final B:Lmyobfuscated/Uk0/a;

.field public C:Lmyobfuscated/Ti0/e;

.field public D:I

.field public E:Z

.field public final F:Lmyobfuscated/Ei0/b;

.field public final G:Lmyobfuscated/Ei0/b;

.field public H:Lmyobfuscated/Ei0/b;

.field public x:Lcom/tokens/shape/TextDirection;

.field public final y:Lmyobfuscated/Uk0/a;

.field public final z:Lmyobfuscated/Uk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/eb/b;

    const-string v2, "isTransparentBackground"

    const-string v3, "isTransparentBackground()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isNeedBoarder"

    const-string v5, "isNeedBoarder()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "badgeType"

    const-string v6, "getBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "badgeContentDescription"

    const-string v7, "getBadgeContentDescription()Ljava/lang/CharSequence;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/eb/b;->I:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ds/cascade/atoms/button/a;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/tokens/shape/TextDirection;->START:Lcom/tokens/shape/TextDirection;

    iput-object p1, p0, Lmyobfuscated/eb/b;->x:Lcom/tokens/shape/TextDirection;

    new-instance p1, Lmyobfuscated/eb/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/eb/a;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;I)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->y:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/eb/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/eb/a;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;I)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->z:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/eb/a;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/eb/a;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->A:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/eb/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p0, v0, v1}, Lmyobfuscated/eb/a;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->B:Lmyobfuscated/Uk0/a;

    sget-object p1, Lmyobfuscated/Ci0/d;->e:Lmyobfuscated/Ei0/b;

    iput-object p1, p0, Lmyobfuscated/eb/b;->F:Lmyobfuscated/Ei0/b;

    sget-object p1, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iput-object p1, p0, Lmyobfuscated/eb/b;->G:Lmyobfuscated/Ei0/b;

    sget-object p1, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iput-object p1, p0, Lmyobfuscated/eb/b;->H:Lmyobfuscated/Ei0/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ds/cascade/atoms/button/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/tokens/shape/TextDirection;->START:Lcom/tokens/shape/TextDirection;

    iput-object p1, p0, Lmyobfuscated/eb/b;->x:Lcom/tokens/shape/TextDirection;

    new-instance p1, Lmyobfuscated/eb/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/eb/a;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;I)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->y:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/eb/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/eb/a;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;I)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->z:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/eb/a;

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p0, p0, p2, v0}, Lmyobfuscated/eb/a;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->A:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/eb/a;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p0, p2, v0}, Lmyobfuscated/eb/a;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/eb/b;IZ)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->B:Lmyobfuscated/Uk0/a;

    sget-object p1, Lmyobfuscated/Ci0/d;->e:Lmyobfuscated/Ei0/b;

    iput-object p1, p0, Lmyobfuscated/eb/b;->F:Lmyobfuscated/Ei0/b;

    sget-object p1, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iput-object p1, p0, Lmyobfuscated/eb/b;->G:Lmyobfuscated/Ei0/b;

    sget-object p1, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iput-object p1, p0, Lmyobfuscated/eb/b;->H:Lmyobfuscated/Ei0/b;

    return-void
.end method

.method public static final w(Lmyobfuscated/eb/b;Lmyobfuscated/cb/e;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getBadge$design_system_globalRelease()Lmyobfuscated/xc/a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/xc/a;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    sget-object p1, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->e(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmyobfuscated/cb/h;->g(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/a;->setBadge$design_system_globalRelease(Lmyobfuscated/xc/a;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->u()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lmyobfuscated/eb/b;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lmyobfuscated/eb/b;->x()V

    return-void
.end method


# virtual methods
.method public final getBadgeContentDescription()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lmyobfuscated/eb/b;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/eb/b;->B:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getBadgeType()Lmyobfuscated/cb/e;
    .locals 2

    sget-object v0, Lmyobfuscated/eb/b;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/eb/b;->A:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cb/e;

    return-object v0
.end method

.method public getBgDrawable$design_system_globalRelease()Lmyobfuscated/Ti0/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eb/b;->C:Lmyobfuscated/Ti0/e;

    return-object v0
.end method

.method public getControlGuide$design_system_globalRelease()Lmyobfuscated/Oi0/b;
    .locals 2

    new-instance v0, Lmyobfuscated/Gb/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/f;-><init>(I)V

    return-object v0
.end method

.method public final getTextColor$design_system_globalRelease()Lmyobfuscated/Ei0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eb/b;->H:Lmyobfuscated/Ei0/b;

    return-object v0
.end method

.method public final getTextDirection()Lcom/tokens/shape/TextDirection;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eb/b;->x:Lcom/tokens/shape/TextDirection;

    return-object v0
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 5

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getBadge$design_system_globalRelease()Lmyobfuscated/xc/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->e(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lmyobfuscated/Ti0/e;

    new-instance v2, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/dA/a;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Ti0/e;-><init>(Lmyobfuscated/Ti0/c;Lmyobfuscated/xc/a;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v0, v0, Lmyobfuscated/Oi0/d;->e:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v2, v2, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v3

    iget v3, v3, Lmyobfuscated/Oi0/c;->f:I

    const-string v4, "horizontalPadding"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "innerPadding"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, v1, Lmyobfuscated/Ti0/e;->f:I

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, v1, Lmyobfuscated/Ti0/e;->g:I

    iput v3, v1, Lmyobfuscated/Ti0/e;->h:I

    invoke-virtual {v1}, Lmyobfuscated/Ti0/e;->a()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {p0, v1}, Lmyobfuscated/eb/b;->setBgDrawable$design_system_globalRelease(Lmyobfuscated/Ti0/e;)V

    return-object v1
.end method

.method public i(Z)Landroid/content/res/ColorStateList;
    .locals 1

    iget-object p1, p0, Lmyobfuscated/eb/b;->H:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lmyobfuscated/tc/a;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final p(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/eb/b;->setBgDrawable$design_system_globalRelease(Lmyobfuscated/Ti0/e;)V

    invoke-super {p0, p1, p2}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public final r(Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/eb/b;->setBgDrawable$design_system_globalRelease(Lmyobfuscated/Ti0/e;)V

    invoke-super {p0, p1, p2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public final setBadgeContentDescription(Ljava/lang/CharSequence;)V
    .locals 2

    sget-object v0, Lmyobfuscated/eb/b;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/eb/b;->B:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBadgeType(Lmyobfuscated/cb/e;)V
    .locals 2

    sget-object v0, Lmyobfuscated/eb/b;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/eb/b;->A:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public setBgDrawable$design_system_globalRelease(Lmyobfuscated/Ti0/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/eb/b;->C:Lmyobfuscated/Ti0/e;

    return-void
.end method

.method public final setNeedBoarder(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/eb/b;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/eb/b;->z:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getBadge$design_system_globalRelease()Lmyobfuscated/xc/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lmyobfuscated/cb/h;->g:I

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v1, v1, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-ne p3, v1, :cond_1

    iget v1, p0, Lmyobfuscated/eb/b;->D:I

    sub-int/2addr p3, v1

    :cond_1
    add-int/2addr p3, v0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setPadding(IIII)V

    iput v0, p0, Lmyobfuscated/eb/b;->D:I

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getBadge$design_system_globalRelease()Lmyobfuscated/xc/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Lmyobfuscated/cb/h;->g:I

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v1, v1, Lmyobfuscated/Oi0/d;->a:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    if-ne p3, v1, :cond_1

    iget v1, p0, Lmyobfuscated/eb/b;->D:I

    sub-int/2addr p3, v1

    :cond_1
    add-int/2addr p3, v0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setPaddingRelative(IIII)V

    iput v0, p0, Lmyobfuscated/eb/b;->D:I

    return-void
.end method

.method public final setTextColor$design_system_globalRelease(Lmyobfuscated/Ei0/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->H:Lmyobfuscated/Ei0/b;

    return-void
.end method

.method public final setTextDirection(Lcom/tokens/shape/TextDirection;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/eb/b;->x:Lcom/tokens/shape/TextDirection;

    return-void
.end method

.method public final setTransparentBackground(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/eb/b;->I:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/eb/b;->y:Lmyobfuscated/Uk0/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final x()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/eb/b;->getBadgeType()Lmyobfuscated/cb/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/eb/b;->getBadgeContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/eb/b;->E:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {p0, v0}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmyobfuscated/eb/b;->E:Z

    return-void
.end method
