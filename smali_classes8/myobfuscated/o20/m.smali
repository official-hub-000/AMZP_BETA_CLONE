.class public final synthetic Lmyobfuscated/o20/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/o20/m;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/m;->b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/o20/m;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/o20/m;->b:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-object v1

    :pswitch_0
    iget-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v0, :cond_0

    const/16 v0, 0xc7

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    :goto_0
    iget-object v3, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result v3

    if-lt v3, v0, :cond_5

    iget-boolean v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v0

    iget-object v3, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/videomusic/MusicProvider;->EPIDEMIC:Lcom/picsart/videomusic/MusicProvider;

    invoke-virtual {v0, v3, v2, v4}, Lcom/picsart/videomusic/d;->x4(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;)V

    goto :goto_3

    :cond_1
    iget v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    if-ltz v0, :cond_3

    iget-object v3, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    iget v3, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sg0/j;

    iget-object v0, v0, Lmyobfuscated/sg0/j;->e:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "all"

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->s0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    sget-object v4, Lcom/picsart/videomusic/MusicProvider;->EPIDEMIC:Lcom/picsart/videomusic/MusicProvider;

    invoke-virtual {v3, v0, v2, v4}, Lcom/picsart/videomusic/d;->w4(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/videomusic/MusicProvider;)V

    :cond_5
    :goto_3
    return-object v1

    :cond_6
    const-string v0, "musicsAdapter"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
