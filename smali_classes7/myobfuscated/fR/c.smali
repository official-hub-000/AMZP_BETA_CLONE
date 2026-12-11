.class public Lmyobfuscated/fR/c;
.super Lmyobfuscated/n/B;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/fR/c;",
        "Lmyobfuscated/n/B;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public t0:I

.field public u0:I

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/n/B;-><init>()V

    const/high16 v0, 0x44120000    # 584.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/fR/c;->t0:I

    const v0, 0x4405c000    # 535.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/fR/c;->u0:I

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    instance-of v1, v0, Lmyobfuscated/ih/d;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/ih/d;

    invoke-virtual {v0}, Lmyobfuscated/ih/d;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "getBehavior(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void
.end method

.method public final O1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    instance-of v1, v0, Lmyobfuscated/ih/d;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/ih/d;

    invoke-virtual {v0}, Lmyobfuscated/ih/d;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "getBehavior(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lmyobfuscated/a2/n;->O1()V

    return-void
.end method

.method public Q1()I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/fR/c;->v0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f150160

    return v0

    :cond_0
    const v0, 0x7f15029e

    return v0
.end method

.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, p0, Lmyobfuscated/fR/c;->v0:Z

    if-nez v1, :cond_0

    new-instance p1, Lmyobfuscated/ih/d;

    invoke-virtual {p0}, Lmyobfuscated/fR/c;->Q1()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ih/d;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lmyobfuscated/Cf0/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/g;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/n/B;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lmyobfuscated/n/B;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public Y1()I
    .locals 1

    iget v0, p0, Lmyobfuscated/fR/c;->t0:I

    return v0
.end method

.method public Z1()I
    .locals 1

    iget v0, p0, Lmyobfuscated/fR/c;->u0:I

    return v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final r1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-boolean v0, p0, Lmyobfuscated/fR/c;->v0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/fR/c;->Z1()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lmyobfuscated/fR/c;->v0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/fR/c;->Y1()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f080be3

    invoke-static {p2, v0}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
