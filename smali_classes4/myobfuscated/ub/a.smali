.class public final Lmyobfuscated/ub/a;
.super Landroid/widget/ScrollView;


# static fields
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/GG/a;

.field public b:I

.field public c:Lmyobfuscated/ub/b;

.field public d:Lmyobfuscated/Qk0/c;

.field public final e:I

.field public final f:I

.field public g:Lkotlinx/coroutines/d;

.field public final h:Lmyobfuscated/il0/c;

.field public final i:Lcom/ds/clean/viewGroup/container/LinearLayout;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/ub/a;

    const-string v2, "isDark"

    const-string v3, "isDark$design_system_globalRelease()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/ub/a;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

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

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lmyobfuscated/GG/a;

    const/16 v4, 0xc

    invoke-direct {v1, p1, p0, p0, v4}, Lmyobfuscated/GG/a;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, p0, Lmyobfuscated/ub/a;->a:Lmyobfuscated/GG/a;

    const/16 p1, 0x11

    iput p1, p0, Lmyobfuscated/ub/a;->b:I

    sget-object p1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    iput p1, p0, Lmyobfuscated/ub/a;->e:I

    sget-object v4, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    iput v4, p0, Lmyobfuscated/ub/a;->f:I

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/ub/a;->g:Lkotlinx/coroutines/d;

    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v5}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/ub/a;->h:Lmyobfuscated/il0/c;

    new-instance v5, Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lmyobfuscated/ub/a;->k:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v2

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v4, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lmyobfuscated/ub/a;->i:Lcom/ds/clean/viewGroup/container/LinearLayout;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ub/a;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ub/a;->i:Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/ub/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/ub/a;->c:Lmyobfuscated/ub/b;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    check-cast v1, Lcom/ds/cascade/atoms/toaster/a;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/a2/n;->O1()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ub/a;->d:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getDirection$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lmyobfuscated/ub/a;->b:I

    return v0
.end method

.method public final getOnDismiss$design_system_globalRelease()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/ub/a;->d:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnSizeChangeListener$design_system_globalRelease()Lmyobfuscated/ub/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ub/a;->c:Lmyobfuscated/ub/b;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ScrollView;->onAttachedToWindow()V

    iget-object v0, p0, Lmyobfuscated/ub/a;->i:Lcom/ds/clean/viewGroup/container/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ub/a;->c:Lmyobfuscated/ub/b;

    iget-object v1, p0, Lmyobfuscated/ub/a;->g:Lkotlinx/coroutines/d;

    invoke-interface {v1, v0}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lmyobfuscated/ub/a;->h:Lmyobfuscated/il0/c;

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final setDark$design_system_globalRelease(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/ub/a;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/ub/a;->a:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDirection$design_system_globalRelease(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ub/a;->b:I

    return-void
.end method

.method public final setOnDismiss$design_system_globalRelease(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/ub/a;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnSizeChangeListener$design_system_globalRelease(Lmyobfuscated/ub/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ub/a;->c:Lmyobfuscated/ub/b;

    return-void
.end method
