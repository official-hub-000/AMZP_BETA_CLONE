.class public final synthetic Lmyobfuscated/o20/C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/v;

.field public final synthetic c:Lmyobfuscated/o20/D;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/music/v;Lmyobfuscated/o20/D;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/o20/C;->a:I

    iput-object p1, p0, Lmyobfuscated/o20/C;->b:Lcom/picsart/studio/editor/video/music/v;

    iput-object p2, p0, Lmyobfuscated/o20/C;->c:Lmyobfuscated/o20/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/o20/D;Lcom/picsart/studio/editor/video/music/v;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/o20/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/o20/C;->c:Lmyobfuscated/o20/D;

    iput-object p2, p0, Lmyobfuscated/o20/C;->b:Lcom/picsart/studio/editor/video/music/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/o20/C;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/o20/C;->b:Lcom/picsart/studio/editor/video/music/v;

    iget-object v2, v0, Lmyobfuscated/o20/C;->c:Lmyobfuscated/o20/D;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iput v2, v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->p0:I

    iget-object v3, v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    const/4 v4, 0x0

    const-string v5, "musicsAdapter"

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/videomusic/MusicItem;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "item"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->isPaid()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    iget-object v3, v3, Lcom/picsart/videomusic/d;->f:Lkotlin/collections/EmptyList;

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_4

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Y1()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v6, v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v6, :cond_1

    iput-boolean v7, v6, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iput-boolean v8, v6, Lcom/picsart/studio/editor/video/music/v;->x:Z

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, Lcom/wrapper/d;

    invoke-direct {v4}, Lcom/wrapper/d;-><init>()V

    new-instance v5, Lmyobfuscated/l60/a1;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR_ADD_MUSIC:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v6, "getValue(...)"

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v6}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v6

    iget-object v10, v6, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "music"

    :goto_2
    move-object/from16 v16, v6

    goto :goto_3

    :cond_3
    const-string v6, "search"

    goto :goto_2

    :goto_3
    new-instance v6, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v37, 0x1ffffec0

    const/16 v38, 0x0

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, "video_editor_add_music"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const/16 v16, 0x0

    const v17, 0x1ffffc

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v17}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->R:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v7

    new-instance v8, Lmyobfuscated/o20/n;

    invoke-direct {v8, v1, v9}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmyobfuscated/ia0/G;

    const/16 v10, 0x13

    invoke-direct {v9, v10, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v6, Lmyobfuscated/o20/s;

    invoke-direct {v6, v1, v3}, Lmyobfuscated/o20/s;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Z)V

    invoke-virtual {v4, v2, v5, v6}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_4

    :cond_4
    iget-object v3, v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v3, :cond_6

    const/4 v4, -0x1

    iput v4, v3, Lcom/picsart/studio/editor/video/music/v;->r:I

    iput-boolean v7, v3, Lcom/picsart/studio/editor/video/music/v;->s:Z

    iput-boolean v8, v3, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iget v5, v3, Lcom/picsart/studio/editor/video/music/v;->u:I

    iput v4, v3, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v3, v3, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->pause()V

    :cond_5
    invoke-static {v1, v2}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->T1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lcom/picsart/videomusic/MusicItem;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_8
    :goto_4
    return-void

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/o20/C;->b:Lcom/picsart/studio/editor/video/music/v;

    iget-object v2, v0, Lmyobfuscated/o20/C;->c:Lmyobfuscated/o20/D;

    iget-boolean v3, v1, Lcom/picsart/studio/editor/video/music/v;->t:Z

    if-eqz v3, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-boolean v3, v1, Lcom/picsart/studio/editor/video/music/v;->s:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    iget-object v3, v1, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iput-boolean v4, v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->l0:Z

    iget-object v3, v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->reset()V

    :cond_a
    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result v3

    iget v5, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    iget v6, v1, Lcom/picsart/studio/editor/video/music/v;->r:I

    iput v3, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    iput v3, v1, Lcom/picsart/studio/editor/video/music/v;->r:I

    iget-object v2, v2, Lmyobfuscated/o20/D;->h:Landroid/view/View;

    sget-object v7, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-static {v7}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    if-gez v5, :cond_b

    goto :goto_5

    :cond_b
    move v6, v5

    :goto_5
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    const/4 v2, -0x1

    if-ne v3, v2, :cond_c

    goto :goto_6

    :cond_c
    iget v6, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    if-ne v5, v6, :cond_e

    iget-boolean v5, v1, Lcom/picsart/studio/editor/video/music/v;->x:Z

    if-nez v5, :cond_e

    iput v2, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    iget-object v2, v1, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V

    :cond_d
    iput-boolean v4, v1, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iget-boolean v2, v1, Lcom/picsart/studio/editor/video/music/v;->s:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/video/music/v;->s:Z

    goto :goto_6

    :cond_e
    iput-boolean v4, v1, Lcom/picsart/studio/editor/video/music/v;->s:Z

    iget-boolean v5, v1, Lcom/picsart/studio/editor/video/music/v;->y:Z

    if-eqz v5, :cond_f

    iput-boolean v4, v1, Lcom/picsart/studio/editor/video/music/v;->t:Z

    iput-boolean v4, v1, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iput v2, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v4, Lmyobfuscated/B40/f;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v3, v5}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_f
    iget v2, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v2, v1, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v2, :cond_10

    iget v1, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v2, v1}, Lmyobfuscated/l2/d;->y(I)V

    :cond_10
    :goto_6
    return-void

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/o20/C;->c:Lmyobfuscated/o20/D;

    iget-object v2, v0, Lmyobfuscated/o20/C;->b:Lcom/picsart/studio/editor/video/music/v;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getLayoutPosition()I

    move-result v3

    iget v4, v2, Lcom/picsart/studio/editor/video/music/v;->u:I

    if-ne v3, v4, :cond_13

    iget-boolean v1, v2, Lcom/picsart/studio/editor/video/music/v;->x:Z

    if-eqz v1, :cond_11

    new-instance v1, Lmyobfuscated/lw/d;

    const/16 v3, 0xf

    invoke-direct {v1, v2, v3}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/music/v;->J(Lmyobfuscated/Qk0/a;)V

    iget v1, v2, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/picsart/studio/editor/video/music/v;->w:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/picsart/studio/editor/video/music/v;->x:Z

    iget-object v1, v2, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :cond_12
    iget v1, v2, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    goto :goto_7

    :cond_13
    iget-object v1, v1, Lmyobfuscated/o20/D;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
