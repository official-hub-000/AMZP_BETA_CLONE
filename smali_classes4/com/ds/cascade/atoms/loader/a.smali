.class public abstract Lcom/ds/cascade/atoms/loader/a;
.super Lcom/ds/clean/view/View;


# static fields
.field public static final synthetic h:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Lmyobfuscated/jb/a;

.field public final d:Lmyobfuscated/jb/a;

.field public final e:Lmyobfuscated/Ei0/b;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/atoms/loader/a;

    const-string v2, "loaderSize"

    const-string v3, "getLoaderSize()Lcom/ds/cascade/atoms/loader/LoaderSize;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isTransparentBackground"

    const-string v5, "isTransparentBackground()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/ds/cascade/atoms/loader/a;->h:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/ds/cascade/atoms/loader/LoaderSize;->XL:Lcom/ds/cascade/atoms/loader/LoaderSize;

    new-instance p2, Lmyobfuscated/jb/a;

    invoke-direct {p2, p1, p0, p0}, Lmyobfuscated/jb/a;-><init>(Lcom/ds/cascade/atoms/loader/LoaderSize;Lcom/ds/cascade/atoms/loader/a;Lcom/ds/cascade/atoms/loader/a;)V

    iput-object p2, p0, Lcom/ds/cascade/atoms/loader/a;->c:Lmyobfuscated/jb/a;

    new-instance p1, Lmyobfuscated/jb/a;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/jb/a;-><init>(Lcom/ds/cascade/atoms/loader/a;Lcom/ds/cascade/atoms/loader/a;)V

    iput-object p1, p0, Lcom/ds/cascade/atoms/loader/a;->d:Lmyobfuscated/jb/a;

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iput-object p1, p0, Lcom/ds/cascade/atoms/loader/a;->e:Lmyobfuscated/Ei0/b;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/jI/v;

    const/16 v0, 0x8

    invoke-direct {p2, v0}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/ds/cascade/atoms/loader/a;->f:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/jI/C;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/cascade/atoms/loader/a;->g:Ljava/lang/Object;

    return-void
.end method

.method private final getBackgroundColor()Lmyobfuscated/Ei0/g;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/loader/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ei0/g;

    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object v0

    iget-object v1, p0, Lcom/ds/cascade/atoms/loader/a;->e:Lmyobfuscated/Ei0/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/jb/c;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->d()V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object v0

    new-instance v1, Lcom/ds/cascade/atoms/loader/CascadeLoader$startAnimation$1;

    invoke-direct {v1, p0}, Lcom/ds/cascade/atoms/loader/CascadeLoader$startAnimation$1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/jb/c;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->start()V

    return-void
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lcom/ds/cascade/atoms/loader/a;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/ds/cascade/atoms/loader/a;->d:Lmyobfuscated/jb/a;

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "6.0.1"

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0}, Lcom/ds/cascade/atoms/loader/a;->getBackgroundColor()Lmyobfuscated/Ei0/g;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v4

    invoke-virtual {v2, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v5, v3

    aput-object v2, v5, v1

    invoke-direct {v0, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/loader/a;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jb/c;

    return-object v0
.end method

.method public final getLoaderSize()Lcom/ds/cascade/atoms/loader/LoaderSize;
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/loader/a;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/loader/a;->c:Lmyobfuscated/jb/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/loader/LoaderSize;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object v0

    iget-object v1, p0, Lcom/ds/cascade/atoms/loader/a;->e:Lmyobfuscated/Ei0/b;

    invoke-virtual {p0}, Lcom/ds/clean/view/View;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/jb/c;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->d()V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->c()V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/DG/e;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/jb/c;->stop()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ds/cascade/atoms/loader/a;->getLoaderIcon$design_system_globalRelease()Lmyobfuscated/jb/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/jb/c;->stop()V

    return-void
.end method

.method public final setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    return-void
.end method

.method public final setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ds/cascade/atoms/loader/a;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/atoms/loader/a;->c:Lmyobfuscated/jb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTransparentBackground(Z)V
    .locals 2

    sget-object v0, Lcom/ds/cascade/atoms/loader/a;->h:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/ds/cascade/atoms/loader/a;->d:Lmyobfuscated/jb/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
