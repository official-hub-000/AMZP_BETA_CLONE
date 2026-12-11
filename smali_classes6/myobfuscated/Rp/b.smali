.class public final synthetic Lmyobfuscated/Rp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/albums/service/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/service/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Rp/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Rp/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->GALLERY:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140655

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f080474

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->GOOGLE_PHOTOS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140033

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f080478

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->l:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->FACEBOOK:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140649

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f080461

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->l:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->USER_PICSART:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140690

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f080547

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->FREE_PICSART:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    const-string v2, "fte"

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140e65

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f080470

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->MY_POSTS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140b8f

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f08088a

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->MY_FOLDERS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v3, v2, Lcom/picsart/chooser/media/albums/service/a;->f:Lmyobfuscated/Lc0/a;

    invoke-virtual {v3}, Lmyobfuscated/Lc0/a;->b()Lmyobfuscated/Hb0/b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/Hb0/b;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140d23

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f080522

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v1, Lcom/picsart/chooser/media/albums/service/a;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dp/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/picsart/chooser/media/albums/service/a;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dp/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/picsart/chooser/media/albums/service/a;->a:Lmyobfuscated/Rp/a;

    iget-object v2, v2, Lmyobfuscated/Rp/a;->b:Lmyobfuscated/so/x;

    invoke-virtual {v2}, Lmyobfuscated/so/x;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/picsart/chooser/media/albums/service/a;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Dp/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v1, Lcom/picsart/chooser/media/albums/service/a;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Dp/b;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/Dp/b;->k:Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->OTHER:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f14068a

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f08053b

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->VKONTAKTE:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f1406bf

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f0805ec

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->k:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->DROPBOX:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140640

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f080451

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->k:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->INSTAGRAM:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140660

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f0804a5

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->k:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->MORE:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v1, v1, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v2, 0x7f140672

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v1, 0x7f080519

    iput v1, v0, Lmyobfuscated/Dp/b;->f:I

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/Dp/b;

    sget-object v1, Lcom/picsart/chooser/media/AlbumType;->COLLECTIONS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Dp/b;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/Dp/b;->d:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rp/b;->b:Lcom/picsart/chooser/media/albums/service/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/service/a;->b:Lmyobfuscated/cT/b;

    const v3, 0x7f140f4a

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Dp/b;->b:Ljava/lang/String;

    const v2, 0x7f080415

    iput v2, v0, Lmyobfuscated/Dp/b;->f:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->j:Z

    iput-boolean v2, v0, Lmyobfuscated/Dp/b;->l:Z

    invoke-virtual {v1}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Dp/b;->h(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
