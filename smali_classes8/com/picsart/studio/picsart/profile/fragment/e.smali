.class public final synthetic Lcom/picsart/studio/picsart/profile/fragment/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

.field public final synthetic b:Lcom/picsart/studio/view/BitmapCropView;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;Lcom/picsart/studio/view/BitmapCropView;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/e;->a:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    iput-object p2, p0, Lcom/picsart/studio/picsart/profile/fragment/e;->b:Lcom/picsart/studio/view/BitmapCropView;

    iput p3, p0, Lcom/picsart/studio/picsart/profile/fragment/e;->c:I

    iput-object p4, p0, Lcom/picsart/studio/picsart/profile/fragment/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/fragment/e;->b:Lcom/picsart/studio/view/BitmapCropView;

    invoke-virtual {p1}, Lcom/picsart/studio/view/BitmapCropView;->getCroppedBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/fragment/e;->a:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    iget v2, p0, Lcom/picsart/studio/picsart/profile/fragment/e;->c:I

    const/4 v3, 0x1

    const-string v4, "apply"

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v6, "choose_cover_apply"

    invoke-direct {v2, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    :goto_0
    invoke-static {v6, v2, v4, v0, v2}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    goto :goto_1

    :cond_1
    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v6, "choose_avatar_apply"

    invoke-direct {v2, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->K0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/picsart/profile/util/d;->q(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_3
    iget-object v0, v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->u0:Lmyobfuscated/NW/i;

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->show()V

    move v0, v3

    invoke-virtual {p1}, Lcom/picsart/studio/view/BitmapCropView;->getImageDefaultWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/picsart/studio/view/BitmapCropView;->getImageDefaultHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/picsart/studio/view/BitmapCropView;->getZoom()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget p1, v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->H0:I

    if-ne p1, v0, :cond_5

    const-string p1, "profile_image"

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_5
    const-string p1, "cover_image"

    goto :goto_2

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v8, 0x7f140878

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v6, 0x7f140fc9

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v9

    new-instance v10, Lmyobfuscated/FQ/i;

    const/4 v6, 0x2

    invoke-direct {v10, v5, v6, p1, v0}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/J30/N;

    iget-object v6, p0, Lcom/picsart/studio/picsart/profile/fragment/e;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/J30/N;-><init>(Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/lang/String;I)V

    const-string p1, "owner"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lmyobfuscated/Au/b;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v9, p1, v3, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeConcurrency$saveThenDeliver$1;

    invoke-direct {v4, p1, v0, v10, v3}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeConcurrency$saveThenDeliver$1;-><init>(Lmyobfuscated/Au/b;Ljava/util/function/Consumer;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v2, v3, v3, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_6
    :goto_4
    invoke-virtual {v1}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->P1()V

    return-void
.end method
