.class public final synthetic Lmyobfuscated/OH/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/OH/b;->a:I

    iput-object p1, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/OH/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object v0, p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->f0:Lmyobfuscated/cR/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/cR/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/TextureView;

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/AF/i;

    check-cast v1, Landroid/view/TextureView;

    const/16 v4, 0x10

    invoke-direct {v3, p1, v4, v1, v0}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lmyobfuscated/PH/e;->m:Lmyobfuscated/AF/i;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->f0:Lmyobfuscated/cR/g;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmyobfuscated/cR/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/TextureView;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lmyobfuscated/cR/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/A2/i;->h(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string v2, "video_tutorial_current_frame"

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v2, v0, p1}, Lmyobfuscated/C30/c;->z(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_5
    iget-object v0, p1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    :goto_2
    iget-wide v4, p1, Lmyobfuscated/PH/e;->n:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p1, v1}, Lmyobfuscated/PH/e;->b(Z)V

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v1

    :cond_9
    iput-wide v1, v0, Lmyobfuscated/OH/f;->y:J

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz v0, :cond_c

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lmyobfuscated/PH/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    move v4, v3

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v5, Lmyobfuscated/n1/p;

    invoke-direct {v5}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v5, v4}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-eqz p1, :cond_b

    move v2, v3

    :cond_b
    invoke-virtual {v5, v1}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iput v2, v1, Lmyobfuscated/n1/n;->b:I

    invoke-virtual {v5, v4}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/PH/e;->a(Z)V

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    check-cast p1, Lmyobfuscated/OH/d;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    if-eqz v2, :cond_f

    check-cast v1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    invoke-virtual {v1}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/WH/v;

    iget-object v1, v1, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    sget-object v2, Lmyobfuscated/WH/n;->c:Lmyobfuscated/WH/n;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    iget-boolean p1, p1, Lmyobfuscated/OH/d;->a:Z

    if-eqz p1, :cond_e

    new-instance p1, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;

    invoke-direct {p1}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-class p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Exit full-screen mode, it was handled natively"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v2

    :cond_10
    invoke-virtual {v1, p1, v2, v3}, Lmyobfuscated/OH/f;->r4(Lcom/picsart/growth/videotutorial/player/exoplayercontainer/ControlButtonsEnum;J)V

    goto/16 :goto_4

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/OH/f;->f:Lmyobfuscated/e2/M;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v1, "scrubber_action"

    iget-wide v3, v0, Lmyobfuscated/OH/f;->x:J

    invoke-virtual {v0, v3, v4, p1, v1}, Lmyobfuscated/OH/f;->s4(JLjava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object p1

    iput-wide v0, p1, Lmyobfuscated/OH/f;->x:J

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/OH/b;->b:Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz p1, :cond_13

    iget-object v0, p1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v0

    goto :goto_7

    :cond_11
    const-wide/16 v0, 0x0

    :goto_7
    iget-wide v2, p1, Lmyobfuscated/PH/e;->n:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {p1, v0}, Lmyobfuscated/PH/e;->b(Z)V

    :cond_13
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
