.class public final Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;
.super Lmyobfuscated/no/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;",
        "Lmyobfuscated/no/a;",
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
.field public u0:Lmyobfuscated/QH/c;

.field public v0:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public w0:Ljava/lang/Long;

.field public final x0:Ljava/lang/Object;

.field public y0:Lmyobfuscated/PH/h;

.field public z0:Lmyobfuscated/cR/g;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/a;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog$special$$inlined$sharedStateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->x0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Y1()I
    .locals 1

    const v0, 0x7f0d02d3

    return v0
.end method

.method public final Z1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object v3, v2, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v7, v3, Lmyobfuscated/PH/e;->d:Lmyobfuscated/QH/c;

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    iput-object v7, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->u0:Lmyobfuscated/QH/c;

    iget-object v2, v2, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->f0:Lmyobfuscated/cR/g;

    if-eqz v2, :cond_1

    iget-object v6, v2, Lmyobfuscated/cR/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    :cond_1
    iput-object v6, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->v0:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v3, :cond_2

    iget-wide v2, v3, Lmyobfuscated/PH/e;->n:J

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->w0:Ljava/lang/Long;

    :cond_3
    iget-object v2, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->v0:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-nez v2, :cond_4

    return-void

    :cond_4
    const v3, 0x7f0a04de

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    const-string v7, "Missing required view with ID: "

    if-eqz v6, :cond_f

    const v3, 0x7f0a0299

    invoke-static {v3, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_e

    const v8, 0x7f0a03b9

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v9, :cond_d

    const v8, 0x7f0a06e1

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/widget/ImageButton;

    if-eqz v12, :cond_d

    const v8, 0x7f0a06ec

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Landroid/widget/ImageButton;

    if-eqz v13, :cond_d

    const v8, 0x7f0a06ed

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroid/widget/ImageButton;

    if-eqz v14, :cond_d

    const v8, 0x7f0a06f5

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Landroid/widget/ImageButton;

    if-eqz v15, :cond_d

    const v8, 0x7f0a06f6

    invoke-static {v8, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Landroid/widget/ImageButton;

    if-eqz v16, :cond_d

    new-instance v19, Lmyobfuscated/cR/m;

    move-object v11, v6

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v17, 0x1

    move-object/from16 v10, v19

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/cR/m;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;I)V

    move-object/from16 v9, v16

    const v6, 0x7f0a0d96

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Lcom/google/android/exoplayer2/ui/PlayerControlView;

    if-eqz v20, :cond_c

    const v6, 0x7f0a14f4

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v21, :cond_c

    new-instance v17, Lmyobfuscated/cR/g;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v22, 0x1

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/cR/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/f4/a;Lcom/google/android/exoplayer2/ui/PlayerControlView;Lcom/google/android/exoplayer2/ui/PlayerView;I)V

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v10, v19

    move-object/from16 v8, v20

    move-object/from16 v1, v21

    iget-object v4, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->u0:Lmyobfuscated/QH/c;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2, v1}, Lmyobfuscated/QH/c;->e(Lcom/google/android/exoplayer2/ui/PlayerView;Lcom/google/android/exoplayer2/ui/PlayerView;)V

    :cond_5
    iget-object v1, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->u0:Lmyobfuscated/QH/c;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/QH/c;->a()J

    move-result-wide v4

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    :goto_2
    iget-object v1, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->w0:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v4, v4, v1

    if-ltz v4, :cond_7

    iget-object v4, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->u0:Lmyobfuscated/QH/c;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/QH/c;->d(J)V

    :cond_7
    new-instance v1, Lmyobfuscated/PH/h;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getContext(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lmyobfuscated/PH/h;->a:Lcom/google/android/exoplayer2/ui/PlayerControlView;

    iput-object v11, v1, Lmyobfuscated/PH/h;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v10, v1, Lmyobfuscated/PH/h;->c:Lmyobfuscated/cR/m;

    iget-object v2, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->w0:Ljava/lang/Long;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, Lmyobfuscated/PH/h;->d:J

    new-instance v2, Lmyobfuscated/OH/a;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lmyobfuscated/OH/a;-><init>(Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;I)V

    iput-object v2, v1, Lmyobfuscated/PH/h;->f:Lmyobfuscated/OH/a;

    new-instance v2, Lmyobfuscated/OH/a;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lmyobfuscated/OH/a;-><init>(Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;I)V

    iput-object v2, v1, Lmyobfuscated/PH/h;->g:Lmyobfuscated/OH/a;

    new-instance v2, Lmyobfuscated/OH/a;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lmyobfuscated/OH/a;-><init>(Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;I)V

    iput-object v2, v1, Lmyobfuscated/PH/h;->h:Lmyobfuscated/OH/a;

    iget-object v2, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->u0:Lmyobfuscated/QH/c;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iput-object v2, v1, Lmyobfuscated/PH/h;->e:Lmyobfuscated/QH/c;

    invoke-virtual {v2}, Lmyobfuscated/QH/c;->b()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->setPlayer(Lmyobfuscated/hf/Z;)V

    new-instance v2, Lmyobfuscated/PH/d;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lmyobfuscated/PH/d;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0a06f2

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lmyobfuscated/PH/h;->e:Lmyobfuscated/QH/c;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    new-instance v4, Lmyobfuscated/PH/f;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v10, v5}, Lmyobfuscated/PH/f;-><init>(Lmyobfuscated/PH/h;Lmyobfuscated/QH/c;Lmyobfuscated/cR/m;I)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lmyobfuscated/PH/f;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v10, v5}, Lmyobfuscated/PH/f;-><init>(Lmyobfuscated/PH/h;Lmyobfuscated/QH/c;Lmyobfuscated/cR/m;I)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lmyobfuscated/PH/f;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v2, v10, v5}, Lmyobfuscated/PH/f;-><init>(Lmyobfuscated/PH/h;Lmyobfuscated/QH/c;Lmyobfuscated/cR/m;I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lmyobfuscated/PH/g;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lmyobfuscated/PH/g;-><init>(Lmyobfuscated/PH/h;Lmyobfuscated/QH/c;I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lmyobfuscated/PH/g;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v5}, Lmyobfuscated/PH/g;-><init>(Lmyobfuscated/PH/h;Lmyobfuscated/QH/c;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    iput-object v1, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->y0:Lmyobfuscated/PH/h;

    :cond_a
    :goto_4
    new-instance v1, Lmyobfuscated/Bh/f;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lmyobfuscated/Lb/g;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iput-object v6, v0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->z0:Lmyobfuscated/cR/g;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->a2()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->i:Lmyobfuscated/AW/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/a;-><init>(Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->a2()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/OH/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/OH/a;-><init>(Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->a2()Lmyobfuscated/OH/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/OH/f;->n:Lmyobfuscated/AW/b;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void

    :cond_c
    move v3, v6

    goto :goto_5

    :cond_d
    move v3, v8

    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a2()Lmyobfuscated/OH/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->x0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/OH/f;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/no/a;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f15023e

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    return-void
.end method

.method public final g1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->z0:Lmyobfuscated/cR/g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/cR/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v1, p0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->u0:Lmyobfuscated/QH/c;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->v0:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0, v2}, Lmyobfuscated/QH/c;->e(Lcom/google/android/exoplayer2/ui/PlayerView;Lcom/google/android/exoplayer2/ui/PlayerView;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->z0:Lmyobfuscated/cR/g;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "video_tutorial_player_fragment_result"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/player/FullScreenPlayerDialog;->a2()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/OH/f;->p:Lmyobfuscated/AW/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
