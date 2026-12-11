.class public final Lmyobfuscated/MX/h;
.super Lmyobfuscated/ih/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/MX/h;",
        "Lmyobfuscated/ih/e;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public t0:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

.field public u0:Landroid/graphics/Bitmap;

.field public v0:Lmyobfuscated/Qk0/c;

.field public w0:Lmyobfuscated/Qk0/c;

.field public x0:Lmyobfuscated/MX/j;

.field public y0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f1501f0

    return v0
.end method

.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/ih/e;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/h/n;

    iget-object v1, v0, Lmyobfuscated/h/n;->c:Landroidx/activity/c;

    new-instance v2, Lmyobfuscated/MX/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/MX/g;-><init>(Lmyobfuscated/MX/h;I)V

    invoke-static {v1, v0, v2}, Lmyobfuscated/fD/a;->e(Landroidx/activity/c;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    return-object p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/a2/n;->T1(Z)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/MX/h;->t0:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->N1()V

    :cond_1
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0244

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final r1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const v1, 0x7f0a05a5

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/MX/h;->y0:Landroid/view/View;

    sget-object p2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {p2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lmyobfuscated/MX/h;->t0:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/MX/h;->u0:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    new-instance v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;-><init>()V

    iput-object p2, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->l0:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "config"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/MX/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/MX/g;-><init>(Lmyobfuscated/MX/h;I)V

    iput-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->n0:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/MX/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/MX/g;-><init>(Lmyobfuscated/MX/h;I)V

    iput-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->o0:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/Jv/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->p0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/a2/a;

    invoke-direct {p2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a0bd1

    const-string v1, "editor_miniapp_tool"

    invoke-virtual {p2, p1, v0, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/a2/a;->h()V

    :cond_1
    :goto_0
    return-void
.end method
