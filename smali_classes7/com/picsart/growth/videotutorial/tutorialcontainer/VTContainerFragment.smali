.class public final Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;",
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public h0:Lmyobfuscated/cR/h;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;->f0:Ljava/lang/Object;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v10

    new-instance v11, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v11, p0}, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;->g0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02cc

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    new-instance v6, Lmyobfuscated/cR/h;

    invoke-direct {v6, p1, p1}, Lmyobfuscated/cR/h;-><init>(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/bG/b;

    iget-object v3, p2, Lmyobfuscated/bG/b;->e:Lmyobfuscated/gl0/c;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$bind$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment$bind$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;Lmyobfuscated/cR/h;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p2, v3, v3, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    const-string p2, "tutorial_player_fragment"

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    if-nez v0, :cond_0

    move-object p2, v3

    :cond_0
    check-cast p2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p2, v3

    :goto_0
    if-nez p2, :cond_b

    iget-object p2, v1, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;->g0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/OH/f;

    iget-object v0, p2, Lmyobfuscated/OH/f;->B:Ljava/lang/String;

    const-string v2, "tutorial_id"

    if-nez v0, :cond_1

    iget-object p2, p2, Lmyobfuscated/OH/f;->c:Lmyobfuscated/e2/Y;

    invoke-virtual {p2, v2}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_3

    iget-object p2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_1
    iget-object p2, v6, Lmyobfuscated/cR/h;->a:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "getApplicationContext(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    const-string v5, "/video_tutorial_current_frame_initial_frame"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const v7, 0xb71b00

    invoke-static {v5, v7, v2}, Lmyobfuscated/C30/c;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    const-string v7, "video_tutorial_current_frame"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v5, v7, v2, p2}, Lmyobfuscated/C30/c;->z(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    if-eqz v0, :cond_b

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v0, v7, v8}, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;->Q1(Lmyobfuscated/cR/h;Ljava/lang/String;J)V

    iget-object p2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_7

    const-string v0, "source_sid"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_7
    move-object p2, v3

    :goto_3
    if-nez p2, :cond_8

    move-object p2, v4

    :cond_8
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v3

    :goto_4
    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bG/b;

    const-string v0, "video_thumbnail"

    invoke-virtual {p1, p2, v4, v0}, Lmyobfuscated/bG/b;->q4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v6, v1, Lcom/picsart/growth/videotutorial/tutorialcontainer/VTContainerFragment;->h0:Lmyobfuscated/cR/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Kh0/d;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "video_tutorial_fragment_result"

    invoke-virtual {p1, v2, p2, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void
.end method

.method public final Q1(Lmyobfuscated/cR/h;Ljava/lang/String;J)V
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "source_sid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    sget-object v6, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->PictureInPicture:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    move-object v3, p2

    move-wide v7, p3

    invoke-static/range {v3 .. v8}, Lmyobfuscated/RV/b;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;J)Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p3

    invoke-static {p3, p3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p3

    iget-object p1, p1, Lmyobfuscated/cR/h;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string p4, "tutorial_player_fragment"

    invoke-virtual {p3, p1, p2, p4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p3}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method
