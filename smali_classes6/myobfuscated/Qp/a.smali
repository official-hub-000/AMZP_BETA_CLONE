.class public final synthetic Lmyobfuscated/Qp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qp/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Qp/a;->b:Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Qp/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Qp/a;->b:Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->Q1()Lcom/picsart/chooser/media/albums/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/media/albums/presenter/b;->q4()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/chooser/media/AlbumModel;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Qp/a;->b:Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/presenter/SingleAlbumFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->d0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
