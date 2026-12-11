.class public final Lmyobfuscated/VH/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VH/b;->a:I

    iput-object p1, p0, Lmyobfuscated/VH/b;->b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lmyobfuscated/VH/b;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Lmyobfuscated/VH/c;

    invoke-direct {p2, p1}, Lmyobfuscated/VH/c;-><init>(Z)V

    iget-object p1, p0, Lmyobfuscated/VH/b;->b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    invoke-virtual {p1}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/picsart/growth/videotutorial/tutoriallist/a;->q4(Lmyobfuscated/Rf0/s;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/VH/m;

    instance-of p2, p1, Lmyobfuscated/VH/l;

    iget-object v0, p0, Lmyobfuscated/VH/b;->b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lmyobfuscated/VH/l;

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->Q1()Lcom/picsart/growth/videotutorial/tutoriallist/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/growth/videotutorial/tutoriallist/a;->k:Lmyobfuscated/gl0/t;

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/VH/n;

    iget-object v2, p1, Lmyobfuscated/VH/l;->a:Ljava/lang/String;

    iget-object v3, p2, Lmyobfuscated/VH/n;->f:Ljava/lang/String;

    iget-object v4, p2, Lmyobfuscated/VH/n;->e:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->BottomSheet:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->Fragment:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    goto :goto_0

    :goto_1
    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/RV/b;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;J)Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p2

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, p2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    const p2, 0x7f0a07b5

    invoke-virtual {v0, p2, p1, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/VH/k;->a:Lmyobfuscated/VH/k;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of p2, p1, Lmyobfuscated/a2/n;

    if-eqz p2, :cond_2

    move-object v1, p1

    check-cast v1, Lmyobfuscated/a2/n;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/a2/n;->N1()V

    :cond_3
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/VH/n;

    iget-object p2, p0, Lmyobfuscated/VH/b;->b:Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;

    iget-object v0, p2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->h0:Lmyobfuscated/NH/b;

    iget-boolean v1, p1, Lmyobfuscated/VH/n;->d:Z

    iget-object v2, p1, Lmyobfuscated/VH/n;->b:Ljava/util/List;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v1, :cond_6

    iget-object v0, p2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->g0:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->a()V

    iget-object v1, v0, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->g0:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Lmyobfuscated/Hj0/b;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3, p2, p1}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_6
    iget-boolean v1, p1, Lmyobfuscated/VH/n;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, p2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->g0:Lmyobfuscated/BO/a;

    if-eqz v1, :cond_8

    iget-object v3, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    iget-object v0, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->d()V

    goto :goto_3

    :cond_7
    iget-object v1, p2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->g0:Lmyobfuscated/BO/a;

    if-eqz v1, :cond_8

    iget-object v5, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;

    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/skeleton/PicsArtShimmerLayout;->a()V

    iget-object v5, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_8
    :goto_3
    iget-object p1, p1, Lmyobfuscated/VH/n;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;->g0:Lmyobfuscated/BO/a;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Vm/s;

    iget-object p2, p2, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
