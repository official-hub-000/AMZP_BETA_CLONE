.class public abstract Lcom/picsart/growth/core/mvi/b;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Lmyobfuscated/ID/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INTENT::",
        "Lmyobfuscated/ID/d;",
        "ACTION::",
        "Lmyobfuscated/ID/b;",
        "STATE::",
        "Lmyobfuscated/ID/f;",
        "VIEWMODE",
        "L:Lmyobfuscated/ID/a;",
        "VIEWBINDING::",
        "Lmyobfuscated/f4/a;",
        ">",
        "Lmyobfuscated/ih/e;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Lmyobfuscated/ID/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u0005*.\u0008\u0003\u0010\t \u0001*&\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00010\u00080\u0007*\n\u0008\u0004\u0010\u000b \u0001*\u00020\n2\u00020\u000c2\u00020\r2\u0008\u0012\u0004\u0012\u00028\u00020\u000eB\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/growth/core/mvi/b;",
        "Lmyobfuscated/ID/d;",
        "INTENT",
        "Lmyobfuscated/ID/b;",
        "ACTION",
        "Lmyobfuscated/ID/f;",
        "STATE",
        "Lmyobfuscated/ID/a;",
        "Lmyobfuscated/ID/e;",
        "VIEWMODEL",
        "Lmyobfuscated/f4/a;",
        "VIEWBINDING",
        "Lmyobfuscated/ih/e;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "Lmyobfuscated/ID/g;",
        "<init>",
        "()V",
        "_growth_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    return-void
.end method


# virtual methods
.method public Q1()I
    .locals 1

    const v0, 0x7f150160

    return v0
.end method

.method public R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final Y1(Lmyobfuscated/ID/d;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/growth/core/mvi/b;->Z1()Lmyobfuscated/ID/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public abstract Z1()Lmyobfuscated/ID/a;
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f0a05a5

    invoke-virtual {p1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(Z)V

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p0, v0}, Lmyobfuscated/a2/n;->T1(Z)V

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/growth/core/mvi/BaseMviBottomSheetDialogFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/growth/core/mvi/BaseMviBottomSheetDialogFragment$onViewCreated$1;-><init>(Lcom/picsart/growth/core/mvi/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
