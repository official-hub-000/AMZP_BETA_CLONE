.class public final synthetic Lmyobfuscated/o20/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

.field public final synthetic b:Lmyobfuscated/JW/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/JW/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o20/o;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iput-object p2, p0, Lmyobfuscated/o20/o;->b:Lmyobfuscated/JW/e;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/o20/o;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->l0:Z

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    const-string v3, "musicsAdapter"

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    iget v2, v2, Lcom/picsart/studio/editor/video/music/v;->u:I

    iget-object v5, p0, Lmyobfuscated/o20/o;->b:Lmyobfuscated/JW/e;

    iget-object v6, v5, Lmyobfuscated/JW/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v8

    if-gt v8, v2, :cond_2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result v8

    if-ge v8, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/o20/m;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lmyobfuscated/o20/m;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    iput-object v2, v1, Lcom/picsart/studio/editor/video/music/v;->B:Lmyobfuscated/Qk0/a;

    iput-boolean p1, v1, Lcom/picsart/studio/editor/video/music/v;->s:Z

    iget p1, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_2
    :goto_0
    new-instance p1, Lmyobfuscated/o20/r;

    invoke-direct {p1, v7, v2, v0, v5}, Lmyobfuscated/o20/r;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/JW/e;)V

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    if-ltz v2, :cond_3

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_3
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :goto_1
    iget-object p1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p1, :cond_d

    iget v1, p1, Lcom/picsart/studio/editor/video/music/v;->u:I

    if-ltz v1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result v2

    if-lt v1, v2, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p1, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {p1, v1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/picsart/videomusic/MusicItem;

    :cond_5
    :goto_2
    move-object p1, v4

    if-eqz p1, :cond_c

    iget v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    const-string v11, ""

    if-gez v1, :cond_6

    :goto_3
    move-object v2, v11

    goto :goto_4

    :cond_6
    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sg0/j;

    iget-object v1, v1, Lmyobfuscated/sg0/j;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->W1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v4, v11

    goto :goto_5

    :cond_8
    move-object v4, v1

    :goto_5
    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v5, v11

    goto :goto_6

    :cond_9
    move-object v5, v1

    :goto_6
    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_7

    :cond_a
    const-wide/16 v6, 0x0

    :goto_7
    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getMimeType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->isPaid()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x40

    const-string v1, "tap"

    invoke-static/range {v0 .. v10}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k2(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZI)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz v1, :cond_c

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    move-object v11, p1

    :goto_8
    new-instance p1, Lmyobfuscated/Vk/a;

    const-string v2, "music_search_click"

    invoke-direct {p1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MUSIC_TITLE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v0, p1, v11, v1, p1}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method
