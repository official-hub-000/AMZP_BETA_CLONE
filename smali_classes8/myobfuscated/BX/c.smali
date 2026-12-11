.class public final Lmyobfuscated/BX/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/U4/b;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/b6/k;->l(Z)V

    iput p1, p0, Lmyobfuscated/BX/c;->a:F

    new-instance p1, Lmyobfuscated/pW/d;

    invoke-direct {p1}, Lmyobfuscated/pW/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lmyobfuscated/pW/d;->a(I)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lmyobfuscated/BX/c;->a:F

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmyobfuscated/BX/c;->a:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/f5/a;

    iput-object p1, p0, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/BX/c;->a:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p1, p0, Lmyobfuscated/BX/c;->a:F

    const/4 p1, 0x0

    return p1
.end method

.method public b()Lmyobfuscated/f5/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f5/a;

    return-object v0
.end method

.method public d(F)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/f5/a;

    invoke-virtual {p1}, Lmyobfuscated/f5/a;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f5/a;

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->b()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f5/a;

    invoke-virtual {v0}, Lmyobfuscated/f5/a;->a()F

    move-result v0

    return v0
.end method
