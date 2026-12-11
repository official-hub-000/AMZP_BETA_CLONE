.class public final Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f0:Lmyobfuscated/cR/g;

.field public final g0:Ljava/lang/Object;

.field public h0:Lmyobfuscated/PH/e;

.field public i0:Lmyobfuscated/NW/i;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->g0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02c9

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "view"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a04de

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    const-string v5, "Missing required view with ID: "

    if-eqz v4, :cond_d

    const v3, 0x7f0a03b9

    invoke-static {v3, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v6, :cond_c

    const v3, 0x7f0a06e1

    invoke-static {v3, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_c

    const v3, 0x7f0a06ec

    invoke-static {v3, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_c

    const v3, 0x7f0a06ed

    invoke-static {v3, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_c

    const v3, 0x7f0a06f5

    invoke-static {v3, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/widget/ImageButton;

    if-eqz v12, :cond_c

    const v3, 0x7f0a06f6

    invoke-static {v3, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/widget/ImageButton;

    if-eqz v13, :cond_c

    new-instance v16, Lmyobfuscated/cR/m;

    move-object/from16 v18, v4

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x0

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/cR/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;I)V

    const v3, 0x7f0a0d96

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Lcom/google/android/exoplayer2/ui/PlayerControlView;

    if-eqz v17, :cond_d

    const v3, 0x7f0a14f4

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v18, :cond_d

    new-instance v14, Lmyobfuscated/cR/g;

    move-object v15, v1

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/cR/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/f4/a;Lcom/google/android/exoplayer2/ui/PlayerControlView;Lcom/google/android/exoplayer2/ui/PlayerView;I)V

    move-object v1, v14

    move-object v3, v15

    move-object/from16 v4, v18

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v5}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    new-instance v5, Lmyobfuscated/NW/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->i0:Lmyobfuscated/NW/i;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_b

    const-string v6, "video_url"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    if-eqz v2, :cond_1

    const-string v14, "video_player_current_position"

    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_0
    move-object/from16 p1, v7

    move-object/from16 v18, v8

    goto :goto_1

    :cond_1
    const-string v14, "video_start_time"

    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    const-string v7, "video_player_video_duration"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_2
    move-wide/from16 v20, v14

    goto :goto_3

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_2

    :goto_3
    new-instance v14, Lmyobfuscated/PH/e;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const-string v2, "getContext(...)"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v14

    move-object/from16 v19, v15

    const-string v15, "getViewLifecycleOwner(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lmyobfuscated/a2/a0;

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v15, v19

    move-wide/from16 v9, v20

    move-object/from16 v19, v16

    move-object/from16 v16, v14

    move-object/from16 v14, p2

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/PH/e;-><init>(Landroid/content/Context;Lmyobfuscated/a2/a0;Lcom/google/android/exoplayer2/ui/PlayerControlView;Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/cR/m;)V

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    move-object v3, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v1

    move-object v1, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v13

    new-instance v13, Lmyobfuscated/OH/c;

    move-object/from16 v20, v12

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, Lmyobfuscated/OH/c;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    iput-object v13, v1, Lmyobfuscated/PH/e;->e:Lmyobfuscated/OH/c;

    new-instance v12, Lmyobfuscated/OH/c;

    const/4 v13, 0x1

    invoke-direct {v12, v0, v13}, Lmyobfuscated/OH/c;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    iput-object v12, v1, Lmyobfuscated/PH/e;->f:Lmyobfuscated/OH/c;

    new-instance v12, Lmyobfuscated/OH/c;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v13}, Lmyobfuscated/OH/c;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    iput-object v12, v1, Lmyobfuscated/PH/e;->g:Lmyobfuscated/OH/c;

    new-instance v12, Lmyobfuscated/OH/c;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13}, Lmyobfuscated/OH/c;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    iput-object v12, v1, Lmyobfuscated/PH/e;->h:Lmyobfuscated/OH/c;

    new-instance v12, Lmyobfuscated/OH/b;

    const/4 v13, 0x1

    invoke-direct {v12, v0, v13}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    iput-object v12, v1, Lmyobfuscated/PH/e;->i:Lmyobfuscated/OH/b;

    new-instance v12, Lmyobfuscated/OH/b;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v13}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    iput-object v12, v1, Lmyobfuscated/PH/e;->j:Lmyobfuscated/OH/b;

    new-instance v12, Lmyobfuscated/OH/b;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    iput-object v12, v1, Lmyobfuscated/PH/e;->k:Lmyobfuscated/OH/b;

    new-instance v12, Lmyobfuscated/OH/c;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13}, Lmyobfuscated/OH/c;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    iput-object v12, v1, Lmyobfuscated/PH/e;->l:Lmyobfuscated/OH/c;

    iput-wide v7, v1, Lmyobfuscated/PH/e;->n:J

    new-instance v12, Lmyobfuscated/QH/c;

    invoke-direct {v12, v5, v3, v4}, Lmyobfuscated/QH/c;-><init>(Lmyobfuscated/a2/a0;Landroid/content/Context;Lcom/google/android/exoplayer2/ui/PlayerView;)V

    iput-object v6, v12, Lmyobfuscated/QH/c;->i:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v12, Lmyobfuscated/QH/c;->g:Z

    iput-boolean v4, v12, Lmyobfuscated/QH/c;->j:Z

    invoke-virtual {v12}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v5

    iget-boolean v6, v12, Lmyobfuscated/QH/c;->j:Z

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    goto :goto_4

    :cond_3
    move v6, v4

    :goto_4
    invoke-virtual {v5, v6}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v13, "video_tutorial"

    invoke-direct {v5, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/gg/r;

    move-object v13, v5

    const-wide/32 v4, 0x1400000

    invoke-direct {v6, v4, v5}, Lmyobfuscated/gg/r;-><init>(J)V

    sget-object v4, Lmyobfuscated/O1/c;->a:Lmyobfuscated/gg/s;

    if-nez v4, :cond_4

    new-instance v4, Lmyobfuscated/gg/s;

    new-instance v5, Lmyobfuscated/lf/a;

    invoke-direct {v5, v3}, Lmyobfuscated/lf/a;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v13, v6, v5}, Lmyobfuscated/gg/s;-><init>(Ljava/io/File;Lmyobfuscated/gg/r;Lmyobfuscated/lf/a;)V

    :cond_4
    sput-object v4, Lmyobfuscated/O1/c;->a:Lmyobfuscated/gg/s;

    new-instance v5, Lmyobfuscated/gg/d;

    invoke-direct {v5}, Lmyobfuscated/gg/d;-><init>()V

    iput-object v4, v5, Lmyobfuscated/gg/d;->a:Lmyobfuscated/gg/s;

    new-instance v4, Lmyobfuscated/fg/s;

    invoke-direct {v4}, Lmyobfuscated/fg/s;-><init>()V

    iput-object v4, v5, Lmyobfuscated/gg/d;->e:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iput-object v5, v12, Lmyobfuscated/QH/c;->r:Lmyobfuscated/gg/d;

    invoke-virtual {v12}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iget-object v4, v12, Lmyobfuscated/QH/c;->i:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v4, v12, Lmyobfuscated/QH/c;->r:Lmyobfuscated/gg/d;

    if-nez v4, :cond_5

    new-instance v4, Lmyobfuscated/fg/r;

    iget-object v6, v12, Lmyobfuscated/QH/c;->f:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v4, v3, v6, v13}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_5
    move-object/from16 v26, v4

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    goto :goto_5

    :goto_6
    new-instance v27, Lmyobfuscated/pf/h;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmyobfuscated/Du/c;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lmyobfuscated/Du/c;-><init>(I)V

    new-instance v29, Lmyobfuscated/fg/u;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    iget-object v4, v12, Lmyobfuscated/QH/c;->i:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v6, Lmyobfuscated/hf/A;

    invoke-direct {v6}, Lmyobfuscated/hf/A;-><init>()V

    iput-object v4, v6, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v6}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v4

    iget-object v6, v4, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    new-instance v24, Lmyobfuscated/Jf/Y;

    invoke-virtual {v3, v4}, Lmyobfuscated/Du/c;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/of/e;

    move-result-object v28

    const/high16 v30, 0x100000

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    move-object/from16 v3, v24

    invoke-virtual {v12}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v4

    invoke-virtual {v4, v3, v5, v5}, Lmyobfuscated/hf/i0;->prepare(Lmyobfuscated/Jf/F;ZZ)V

    invoke-virtual {v12}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v3

    invoke-virtual {v3, v5}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    goto :goto_7

    :cond_6
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v12, v9, v10}, Lmyobfuscated/QH/c;->d(J)V

    new-instance v3, Lmyobfuscated/PH/a;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lmyobfuscated/PH/a;-><init>(Lmyobfuscated/PH/e;I)V

    iput-object v3, v12, Lmyobfuscated/QH/c;->n:Lmyobfuscated/PH/a;

    new-instance v3, Lmyobfuscated/PH/a;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lmyobfuscated/PH/a;-><init>(Lmyobfuscated/PH/e;I)V

    iput-object v3, v12, Lmyobfuscated/QH/c;->m:Lmyobfuscated/PH/a;

    new-instance v3, Lmyobfuscated/PH/a;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lmyobfuscated/PH/a;-><init>(Lmyobfuscated/PH/e;I)V

    iput-object v3, v12, Lmyobfuscated/QH/c;->k:Lmyobfuscated/PH/a;

    new-instance v3, Lmyobfuscated/PH/a;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lmyobfuscated/PH/a;-><init>(Lmyobfuscated/PH/e;I)V

    iput-object v3, v12, Lmyobfuscated/QH/c;->l:Lmyobfuscated/PH/a;

    new-instance v3, Lmyobfuscated/PH/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmyobfuscated/PH/a;-><init>(Lmyobfuscated/PH/e;I)V

    iput-object v3, v12, Lmyobfuscated/QH/c;->p:Lmyobfuscated/PH/a;

    new-instance v3, Lmyobfuscated/PH/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/PH/a;-><init>(Lmyobfuscated/PH/e;I)V

    iput-object v3, v12, Lmyobfuscated/QH/c;->o:Lmyobfuscated/PH/a;

    iput-object v12, v1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    const v3, 0x7f0a02a3

    invoke-virtual {v15, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Lb/g;

    const/16 v6, 0xe

    invoke-direct {v4, v1, v6}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lmyobfuscated/PH/d;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmyobfuscated/PH/d;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0a06f2

    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v6, 0x20

    if-ne v2, v6, :cond_7

    move v13, v5

    :cond_7
    invoke-virtual {v3, v13}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->setPlayedColor(I)V

    iget-object v2, v1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    new-instance v3, Lmyobfuscated/PH/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v14, v4}, Lmyobfuscated/PH/b;-><init>(Lmyobfuscated/PH/e;Lmyobfuscated/QH/c;Lmyobfuscated/cR/m;I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lmyobfuscated/PH/b;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v14, v4}, Lmyobfuscated/PH/b;-><init>(Lmyobfuscated/PH/e;Lmyobfuscated/QH/c;Lmyobfuscated/cR/m;I)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lmyobfuscated/PH/b;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v14, v4}, Lmyobfuscated/PH/b;-><init>(Lmyobfuscated/PH/e;Lmyobfuscated/QH/c;Lmyobfuscated/cR/m;I)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lmyobfuscated/PH/c;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/PH/c;-><init>(Lmyobfuscated/PH/e;Lmyobfuscated/QH/c;I)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lmyobfuscated/PH/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/PH/c;-><init>(Lmyobfuscated/PH/e;Lmyobfuscated/QH/c;I)V

    move-object/from16 v13, v19

    invoke-virtual {v13, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    iput-object v1, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v5, :cond_9

    cmp-long v1, v9, v7

    if-ltz v1, :cond_9

    iget-object v1, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz v1, :cond_9

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/QH/c;->d(J)V

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    const-string v2, "source_sid"

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v7, p1

    goto :goto_9

    :cond_a
    move-object v7, v2

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Lmyobfuscated/OH/f;->w:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v16, v1

    move-object/from16 v17, v3

    :goto_a
    new-instance v1, Lmyobfuscated/Bh/f;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Kh0/d;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    const-string v4, "video_tutorial_player_fragment_result"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    move-object/from16 v14, v16

    iput-object v14, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->f0:Lmyobfuscated/cR/g;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->k:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/b;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->i:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/b;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->m:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/b;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->o:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/b;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->q:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/b;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/b;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/b;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/b;-><init>(Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Q1()Lmyobfuscated/OH/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/OH/f;

    return-object v0
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->i0:Lmyobfuscated/NW/i;

    invoke-static {v0}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->f0:Lmyobfuscated/cR/g;

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const-string v0, "video_player_current_position"

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lmyobfuscated/PH/e;->n:J

    :cond_1
    const-string v0, "video_player_video_duration"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
