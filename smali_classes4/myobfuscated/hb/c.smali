.class public abstract Lmyobfuscated/hb/c;
.super Lcom/ds/clean/viewGroup/container/FrameLayout;


# static fields
.field public static final synthetic i:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Uk0/a;

.field public final c:Lmyobfuscated/Uk0/a;

.field public final d:Lmyobfuscated/Uk0/a;

.field public final e:Landroid/graphics/drawable/GradientDrawable;

.field public final f:Landroid/graphics/drawable/GradientDrawable;

.field public final g:Lmyobfuscated/Pi0/a;

.field public final h:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/hb/c;

    const-string v2, "isDarkMode"

    const-string v3, "isDarkMode()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "radius"

    const-string v5, "getRadius()Lcom/tokens/radius/CornerRadius;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "isTransparentBackground"

    const-string v6, "isTransparentBackground()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "hasBackground"

    const-string v7, "getHasBackground$design_system_globalRelease()Z"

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

    sput-object v2, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ds/clean/viewGroup/container/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/dA/a;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/hb/c;->a:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    new-instance v0, Lmyobfuscated/hb/a;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/hb/a;-><init>(Lcom/tokens/radius/CornerRadius;Lmyobfuscated/hb/c;)V

    iput-object v0, p0, Lmyobfuscated/hb/c;->b:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hb/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/hb/a;-><init>(Lmyobfuscated/hb/c;I)V

    iput-object p1, p0, Lmyobfuscated/hb/c;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hb/a;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lmyobfuscated/hb/a;-><init>(Lmyobfuscated/hb/c;I)V

    iput-object p1, p0, Lmyobfuscated/hb/c;->d:Lmyobfuscated/Uk0/a;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hb/c;->e:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hb/c;->f:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Lmyobfuscated/Pi0/a;

    invoke-direct {p1}, Lmyobfuscated/Pi0/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hb/c;->g:Lmyobfuscated/Pi0/a;

    const/4 p1, 0x4

    new-array p1, p1, [[I

    sget-object v2, Lmyobfuscated/Di0/a;->d:[I

    const/4 v3, 0x0

    aput-object v2, p1, v3

    sget-object v2, Lmyobfuscated/Di0/a;->c:[I

    aput-object v2, p1, v0

    sget-object v2, Lmyobfuscated/Di0/a;->b:[I

    aput-object v2, p1, v1

    sget-object v1, Lmyobfuscated/Di0/a;->a:[I

    const/4 v2, 0x3

    aput-object v1, p1, v2

    iput-object p1, p0, Lmyobfuscated/hb/c;->h:[[I

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/hb/c;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/dA/a;

    move-object v1, p0

    check-cast v1, Lcom/ds/picsart/view/image/PicsartImageFrame;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/hb/c;->a:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    new-instance p2, Lmyobfuscated/hb/b;

    invoke-direct {p2, p1, v1}, Lmyobfuscated/hb/b;-><init>(Lcom/tokens/radius/CornerRadius;Lcom/ds/picsart/view/image/PicsartImageFrame;)V

    iput-object p2, p0, Lmyobfuscated/hb/c;->b:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hb/b;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lmyobfuscated/hb/b;-><init>(Lcom/ds/picsart/view/image/PicsartImageFrame;I)V

    iput-object p1, p0, Lmyobfuscated/hb/c;->c:Lmyobfuscated/Uk0/a;

    new-instance p1, Lmyobfuscated/hb/b;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lmyobfuscated/hb/b;-><init>(Lcom/ds/picsart/view/image/PicsartImageFrame;I)V

    iput-object p1, p0, Lmyobfuscated/hb/c;->d:Lmyobfuscated/Uk0/a;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hb/c;->e:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hb/c;->f:Landroid/graphics/drawable/GradientDrawable;

    new-instance p1, Lmyobfuscated/Pi0/a;

    invoke-direct {p1}, Lmyobfuscated/Pi0/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hb/c;->g:Lmyobfuscated/Pi0/a;

    const/4 p1, 0x4

    new-array p1, p1, [[I

    sget-object v1, Lmyobfuscated/Di0/a;->d:[I

    const/4 v2, 0x0

    aput-object v1, p1, v2

    sget-object v1, Lmyobfuscated/Di0/a;->c:[I

    aput-object v1, p1, p2

    sget-object v1, Lmyobfuscated/Di0/a;->b:[I

    aput-object v1, p1, v0

    sget-object v0, Lmyobfuscated/Di0/a;->a:[I

    const/4 v1, 0x3

    aput-object v0, p1, v1

    iput-object p1, p0, Lmyobfuscated/hb/c;->h:[[I

    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/hb/c;->a(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final b()V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->c()V

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->getRadius()Lcom/tokens/radius/CornerRadius;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1}, Lcom/tokens/stroke/StrokeWidth;->getPxValueInt()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    iget-object v2, p0, Lmyobfuscated/hb/c;->f:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1}, Lcom/tokens/stroke/StrokeWidth;->getPxValueInt()I

    move-result v0

    new-instance v1, Landroid/content/res/ColorStateList;

    sget-object v3, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/d;->d:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    filled-new-array {v3, v4, v5, v6}, [I

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/hb/c;->h:[[I

    invoke-direct {v1, v4, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->getRadius()Lcom/tokens/radius/CornerRadius;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/hb/c;->e:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->getHasBackground$design_system_globalRelease()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->getHasBackground$design_system_globalRelease()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x2

    aget-object v0, v0, v2

    iget-object v4, p0, Lmyobfuscated/hb/c;->c:Lmyobfuscated/Uk0/a;

    invoke-interface {v4, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/hb/c;->g:Lmyobfuscated/Pi0/a;

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->d()Z

    move-result v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Pi0/a;->a(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lmyobfuscated/hb/d;

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v0}, Lmyobfuscated/hb/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    new-array v0, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v4, v0, v1

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()Z
    .locals 2

    sget-object v0, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hb/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final getHasBackground$design_system_globalRelease()Z
    .locals 2

    sget-object v0, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hb/c;->d:Lmyobfuscated/Uk0/a;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getRadius()Lcom/tokens/radius/CornerRadius;
    .locals 2

    sget-object v0, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hb/c;->b:Lmyobfuscated/Uk0/a;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/radius/CornerRadius;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/hb/c;->b()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/hb/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/hb/c;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDarkMode(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hb/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setHasBackground$design_system_globalRelease(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/hb/c;->d:Lmyobfuscated/Uk0/a;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRadius(Lcom/tokens/radius/CornerRadius;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/hb/c;->b:Lmyobfuscated/Uk0/a;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTransparentBackground(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/hb/c;->i:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/hb/c;->c:Lmyobfuscated/Uk0/a;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
