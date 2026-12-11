.class public abstract Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.field public A0:Z

.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public w0:Lcom/picsart/studio/ShareItem;

.field public x0:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

.field public y0:Lmyobfuscated/NW/k;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->t0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->u0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->v0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->z0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->A0:Z

    return-void
.end method

.method public static a2(Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;Lmyobfuscated/YS/I;)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "intent.extra.SHARE_CACHEABLE_BITMAP"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object p0, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->w0:Lcom/picsart/studio/ShareItem;

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz p0, :cond_3

    iget-object v4, p0, Lcom/picsart/studio/ShareItem;->z:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v4

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    iget-object v2, p0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :cond_4
    :goto_3
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/picsart/share/a;->B4(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/YS/I;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 v0, 0x7b

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->y0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->show()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p1, Lcom/picsart/share/a;->P:Landroid/net/Uri;

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->x0:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/share/a;->D4(Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->b2()V

    :cond_3
    return-void
.end method

.method public final Y1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ih/e;->N1()V

    return-void
.end method

.method public abstract Z1()Lcom/picsart/share/a;
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const-string v0, "args.UPSCALE"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne v3, v2, :cond_0

    move-object v4, v1

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->values()[Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object v3

    aget-object v2, v3, v2

    iput-object v2, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->x0:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const-string v2, "intent.extra.need_lock_unlock"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->A0:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v2, p1, Lcom/picsart/studio/base/BaseActivity;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/picsart/studio/base/BaseActivity;

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    :cond_5
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_6

    const-string v0, "share_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ShareItem;

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->w0:Lcom/picsart/studio/ShareItem;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const-string v2, "intent.extra.SHARE_IS_EDITOR_VIEW"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->w0:Lcom/picsart/studio/ShareItem;

    const-string v3, "<this>"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/picsart/studio/ShareItem;->G:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    :cond_b
    :goto_3
    iput-object v0, p1, Lcom/picsart/share/a;->L:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v0, v1

    :goto_4
    iput-object v0, p1, Lcom/picsart/share/a;->K:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v1

    :goto_5
    iput-object v0, p1, Lcom/picsart/share/a;->N:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/share/a;->M:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, v2, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    goto :goto_6

    :cond_e
    move-object v0, v1

    :goto_6
    iput-object v0, p1, Lcom/picsart/share/a;->O:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v1, p1

    :cond_f
    if-eqz v1, :cond_11

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const-string v2, "args.SOFT_INPUT_MODE"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_10
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_11
    return-void
.end method

.method public abstract b2()V
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-boolean v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->A0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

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
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->y0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    sput-object p1, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "args.SOFT_INPUT_MODE"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->x0:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-eqz v0, :cond_0

    const-string v1, "args.UPSCALE"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->x0:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Z1()Lcom/picsart/share/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/share/a;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/gl0/g;

    const-wide/16 v0, 0x64

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$onViewCreated$1;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance p2, Lmyobfuscated/NW/k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/picsart/studio/share/fragment/c;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/share/fragment/c;-><init>(Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->y0:Lmyobfuscated/NW/k;

    return-void
.end method
