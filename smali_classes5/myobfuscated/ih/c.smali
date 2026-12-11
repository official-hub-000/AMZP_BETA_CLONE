.class public final Lmyobfuscated/ih/c;
.super Lmyobfuscated/ih/b;


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Lmyobfuscated/F1/N0;

.field public c:Landroid/view/Window;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/F1/N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ih/c;->b:Lmyobfuscated/F1/N0;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Lmyobfuscated/Dh/i;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/Dh/i;->a:Lmyobfuscated/Dh/h;

    iget-object p2, p2, Lmyobfuscated/Dh/h;->c:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    sget-object p2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/V;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/nd/k;->I(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ih/c;->a:Ljava/lang/Boolean;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ef0/c;->i(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/nd/k;->I(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ih/c;->a:Ljava/lang/Boolean;

    return-void

    :cond_3
    iput-object p2, p0, Lmyobfuscated/ih/c;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/ih/c;->d(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/ih/c;->d(Landroid/view/View;)V

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p2}, Lmyobfuscated/ih/c;->d(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ih/c;->b:Lmyobfuscated/F1/N0;

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->d()I

    move-result v2

    const/16 v3, 0x1a

    const/16 v4, 0x1e

    if-ge v0, v2, :cond_4

    iget-object v0, p0, Lmyobfuscated/ih/c;->c:Landroid/view/Window;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmyobfuscated/ih/c;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lmyobfuscated/ih/c;->d:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Dh/g;

    invoke-direct {v6, v5}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v4, :cond_1

    new-instance v3, Lmyobfuscated/F1/Q0;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_1

    :cond_1
    if-lt v5, v3, :cond_2

    new-instance v3, Lmyobfuscated/F1/P0;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lmyobfuscated/F1/O0;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_1
    invoke-virtual {v3, v2}, Lmyobfuscated/Cl0/b;->y0(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Lmyobfuscated/F1/N0;->d()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/ih/c;->c:Landroid/view/Window;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lmyobfuscated/ih/c;->d:Z

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Dh/g;

    invoke-direct {v5, v2}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_5

    new-instance v2, Lmyobfuscated/F1/Q0;

    invoke-direct {v2, v0, v5}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_2

    :cond_5
    if-lt v2, v3, :cond_6

    new-instance v2, Lmyobfuscated/F1/P0;

    invoke-direct {v2, v0, v5}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_2

    :cond_6
    new-instance v2, Lmyobfuscated/F1/O0;

    invoke-direct {v2, v0, v5}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_2
    invoke-virtual {v2, v1}, Lmyobfuscated/Cl0/b;->y0(Z)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    return-void
.end method

.method public final e(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ih/c;->c:Landroid/view/Window;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/ih/c;->c:Landroid/view/Window;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Dh/g;

    invoke-direct {v1, v0}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    new-instance v0, Lmyobfuscated/F1/Q0;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x1a

    if-lt v0, v2, :cond_2

    new-instance v0, Lmyobfuscated/F1/P0;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lmyobfuscated/F1/O0;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/Cl0/b;->T()Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/ih/c;->d:Z

    :cond_3
    :goto_1
    return-void
.end method
