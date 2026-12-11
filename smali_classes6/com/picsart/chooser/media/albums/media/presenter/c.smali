.class public final synthetic Lcom/picsart/chooser/media/albums/media/presenter/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/c;->a:I

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/c;->a:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/chooser/media/albums/media/presenter/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    const-string v0, "EXTRA_CAMERA_RESULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/camera/CameraResult;

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->b(Lcom/picsart/chooser/media/camera/CameraResult;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->c:Landroid/net/Uri;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$handleCameraResult$2$1;

    invoke-direct {v1, v3, p1, v0, v2}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$handleCameraResult$2$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/albums/media/presenter/j;->x0:Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;

    invoke-virtual {p1, v2}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->e(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v4, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 p1, -0x1

    if-eq v0, p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$handleGalleryResult$1;

    const/4 v6, 0x0

    const/16 v5, 0xe1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$handleGalleryResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Landroid/content/Context;Landroid/content/Intent;ILmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_1
    return-void

    :pswitch_1
    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v4, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 p1, -0x1

    if-eq v0, p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/presenter/c;->b:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    new-instance v1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$handleGalleryResult$1;

    const/4 v6, 0x0

    const/16 v5, 0xd2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$handleGalleryResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Landroid/content/Context;Landroid/content/Intent;ILmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
