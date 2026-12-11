.class public final synthetic Lmyobfuscated/wo/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wo/c;->a:I

    iput-object p1, p0, Lmyobfuscated/wo/c;->b:Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/wo/c;->a:I

    const-string v1, "it"

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/wo/c;->b:Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->A0:Lmyobfuscated/up/b;

    invoke-virtual {v3}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->a2()Lmyobfuscated/rr/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/rr/c;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/Dp/b;

    sget-object v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->A0:Lmyobfuscated/up/b;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lmyobfuscated/Dp/b;->g:I

    if-nez v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;

    invoke-direct {v1}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "ARG_ALBUM_PATH"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ARG_ALBUM_NAME"

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    const v3, 0x7f01009e

    const v4, 0x7f010094

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f010096

    const v5, 0x7f01009c

    invoke-virtual {p1, v0, v5, v4, v3}, Lmyobfuscated/a2/a;->s(IIII)V

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f01000c

    const v5, 0x7f010034

    invoke-virtual {p1, v0, v5, v4, v3}, Lmyobfuscated/a2/a;->s(IIII)V

    :goto_1
    const v0, 0x7f0a064e

    const-string v3, "TAG_DROPBOX_ALBUMS_FRAGMENT"

    invoke-virtual {p1, v0, v1, v3}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->B0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v3, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :goto_2
    return-object v2

    :pswitch_1
    check-cast p1, Lmyobfuscated/Dp/b;

    sget-object v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->A0:Lmyobfuscated/up/b;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->z0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
