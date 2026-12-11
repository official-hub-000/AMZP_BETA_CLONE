.class public Lmyobfuscated/l60/s0;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/l60/s0;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_monetization_impl_compileReleaseKotlin"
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
.field public t0:Lmyobfuscated/l60/N0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f1501c1

    return v0
.end method

.method public final Y1()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    instance-of v1, v0, Lmyobfuscated/ih/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f0a05a5

    invoke-virtual {v0, v1}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    :cond_2
    return-void
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->Z0(Landroid/content/Context;)V

    instance-of v0, p1, Lmyobfuscated/l60/N0;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/l60/N0;

    iput-object p1, p0, Lmyobfuscated/l60/s0;->t0:Lmyobfuscated/l60/N0;

    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/l60/s0;->t0:Lmyobfuscated/l60/N0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/l60/N0;->l()V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
