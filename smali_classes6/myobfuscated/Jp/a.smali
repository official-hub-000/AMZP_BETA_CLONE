.class public final synthetic Lmyobfuscated/Jp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Dp/r;

.field public final synthetic c:Lcom/picsart/chooser/media/albums/media/domain/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Dp/r;Lcom/picsart/chooser/media/albums/media/domain/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Jp/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Jp/a;->b:Lmyobfuscated/Dp/r;

    iput-object p2, p0, Lmyobfuscated/Jp/a;->c:Lcom/picsart/chooser/media/albums/media/domain/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Jp/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Jp/a;->b:Lmyobfuscated/Dp/r;

    iget-object v2, v1, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Jp/a;->c:Lcom/picsart/chooser/media/albums/media/domain/a;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/picsart/chooser/media/albums/media/domain/a;->e:Lmyobfuscated/Jp/j;

    iget-object v1, v1, Lmyobfuscated/Jp/j;->a:Lmyobfuscated/Fp/j;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/data/a;->k(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/domain/a;->k:Lcom/picsart/chooser/media/collections/items/domain/b;

    sget-object v3, Lcom/picsart/social/CollectionsType;->PHOTO:Lcom/picsart/social/CollectionsType;

    invoke-virtual {v3}, Lcom/picsart/social/CollectionsType;->value()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v1, Lmyobfuscated/Dp/r;->a:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v9, v1, Lcom/picsart/chooser/media/AlbumModel;->a:Ljava/lang/String;

    new-instance v4, Lcom/picsart/collections/Collection;

    const/16 v16, 0x0

    const/16 v6, 0x1fbe

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/picsart/collections/Collection;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    iget-object v1, v2, Lcom/picsart/chooser/media/collections/items/domain/b;->a:Lmyobfuscated/Fp/b;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v3, v4}, Lcom/picsart/chooser/media/data/a;->e(Lcom/picsart/social/CollectionsType;Lcom/picsart/collections/Collection;)Lmyobfuscated/gl0/u;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Jp/a;->b:Lmyobfuscated/Dp/r;

    iget-object v2, v1, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Jp/a;->c:Lcom/picsart/chooser/media/albums/media/domain/a;

    if-eqz v2, :cond_1

    iget-object v1, v3, Lcom/picsart/chooser/media/albums/media/domain/a;->e:Lmyobfuscated/Jp/j;

    iget-object v1, v1, Lmyobfuscated/Jp/j;->a:Lmyobfuscated/Fp/j;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/data/a;->k(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-boolean v2, v1, Lmyobfuscated/Dp/r;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/domain/a;->i:Lmyobfuscated/Jp/k;

    iget v5, v1, Lmyobfuscated/Dp/r;->b:I

    iget v4, v1, Lmyobfuscated/Dp/r;->c:I

    new-instance v3, Lmyobfuscated/Dp/s;

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v1, v2, Lmyobfuscated/Jp/k;->a:Lmyobfuscated/Ip/b;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/media/data/a;->o(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/domain/a;->j:Lmyobfuscated/Jp/l;

    iget v5, v1, Lmyobfuscated/Dp/r;->b:I

    iget v4, v1, Lmyobfuscated/Dp/r;->c:I

    new-instance v3, Lmyobfuscated/Dp/s;

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v1, v2, Lmyobfuscated/Jp/l;->a:Lmyobfuscated/Ip/b;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/media/data/a;->p(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/Jp/a;->b:Lmyobfuscated/Dp/r;

    iget-object v2, v1, Lmyobfuscated/Dp/r;->d:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Jp/a;->c:Lcom/picsart/chooser/media/albums/media/domain/a;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/picsart/chooser/media/albums/media/domain/a;->e:Lmyobfuscated/Jp/j;

    iget-object v1, v1, Lmyobfuscated/Jp/j;->a:Lmyobfuscated/Fp/j;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/data/a;->k(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/domain/a;->p:Lmyobfuscated/Jp/g;

    iget v5, v1, Lmyobfuscated/Dp/r;->b:I

    iget v4, v1, Lmyobfuscated/Dp/r;->c:I

    new-instance v3, Lmyobfuscated/Dp/s;

    const/4 v9, 0x0

    const/16 v10, 0xe4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v1, v2, Lmyobfuscated/Jp/g;->a:Lmyobfuscated/Fp/f;

    check-cast v1, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v1, v3}, Lcom/picsart/chooser/media/data/a;->i(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
