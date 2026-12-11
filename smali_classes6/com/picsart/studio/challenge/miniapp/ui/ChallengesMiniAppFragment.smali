.class public final Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/p30/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/p30/a;",
        "<init>",
        "()V",
        "_picsart_social_compileGlobalReleaseKotlin"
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

.field public final h0:Ljava/lang/Object;

.field public i0:Lmyobfuscated/Bt/b;

.field public j0:Lmyobfuscated/tK/b;

.field public final k0:Lmyobfuscated/a2/o;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->g0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->h0:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v2, Lcom/picsart/studio/challenge/miniapp/ui/a;

    invoke-direct {v2, p0}, Lcom/picsart/studio/challenge/miniapp/ui/a;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->k0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static Q1(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ChooserTabType;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/picsart/chooser/media/AlbumType;->CHALLENGE_ALBUM:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/picsart/chooser/ChooserTabType;->MINE:Lcom/picsart/chooser/ChooserTabType;

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/picsart/chooser/media/AlbumType;->MY_POSTS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "local_recent"

    return-object p0
.end method


# virtual methods
.method public final E(Lmyobfuscated/p30/l;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N1()I
    .locals 1

    const v0, 0x7f0d03c5

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0bd4

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_2

    new-instance p2, Lmyobfuscated/Bt/b;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x16

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->i0:Lmyobfuscated/Bt/b;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "ChallengesMiniAppFragment.PACKAGE_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/challenge/miniapp/ui/c;->h:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/gl0/s;

    invoke-direct {v3, v0}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;)V

    const/4 v3, 0x3

    invoke-static {v6, p2, p2, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;

    invoke-direct {v4, p1, v0, v3, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$getMiniApp$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/challenge/miniapp/ui/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/challenge/miniapp/ui/c;->j:Lmyobfuscated/gl0/s;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$2;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$2;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/challenge/miniapp/ui/c;->l:Lmyobfuscated/gl0/s;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onLayoutReady$3;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, v1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_CHALLENGE_SUBMITTED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->d(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$observeForChallengeSubmission$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$observeForChallengeSubmission$1;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {p2, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    move-object v1, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final R1()Lcom/picsart/studio/challenge/miniapp/ui/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/challenge/miniapp/ui/c;

    return-object v0
.end method

.method public final S1(Lcom/picsart/chooser/ChooserTabType;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/ChallengeType;Lmyobfuscated/uW/a;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/uW/a;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/uW/a;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    new-instance v3, Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/uW/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/uW/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/uW/a;->c()Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x30

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/picsart/chooser/media/challenge/ChallengeAlbum;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v3

    goto :goto_0

    :cond_2
    move-object v11, v1

    :goto_0
    sget-object v2, Lcom/picsart/studio/apiv3/model/ChallengeType;->STICKER:Lcom/picsart/studio/apiv3/model/ChallengeType;

    move-object/from16 v3, p3

    if-ne v3, v2, :cond_3

    const/16 v2, 0x241

    goto :goto_1

    :cond_3
    const/16 v2, 0x240

    :goto_1
    sget-object v4, Lcom/picsart/chooser/ChooserTabType;->MINE:Lcom/picsart/chooser/ChooserTabType;

    if-eq v9, v4, :cond_7

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/uW/a;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    const-string v5, "posted"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    new-instance v4, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    invoke-static {v11, v9}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->Q1(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ChooserTabType;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v9}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->Q1(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ChooserTabType;)Ljava/lang/String;

    move-result-object v15

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/uW/a;->c()Ljava/lang/String;

    move-result-object v6

    move-object v14, v6

    goto :goto_3

    :cond_6
    move-object v14, v1

    :goto_3
    new-instance v12, Lcom/picsart/chooser/media/AlbumModel;

    const/16 v25, 0x0

    const v26, 0xfff9

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v26}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    const/16 v6, 0xa

    invoke-direct {v4, v5, v1, v12, v6}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    move-object v14, v4

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lcom/picsart/chooser/media/PreselectedType;->WORKSPACE:Lcom/picsart/chooser/media/PreselectedType;

    new-instance v12, Lcom/picsart/chooser/media/AlbumModel;

    sget-object v24, Lcom/picsart/chooser/media/AlbumType;->MY_POSTS:Lcom/picsart/chooser/media/AlbumType;

    invoke-virtual/range {v24 .. v24}, Lcom/picsart/chooser/media/AlbumType;->getValue()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x5fff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v12 .. v26}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    invoke-static {v11, v9}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->Q1(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ChooserTabType;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    const/16 v6, 0x8

    invoke-direct {v5, v4, v1, v12, v6}, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;-><init>(Ljava/lang/String;Lcom/picsart/chooser/media/PreselectedType;Lcom/picsart/chooser/media/AlbumModel;I)V

    move-object v14, v5

    :goto_5
    iget-object v1, v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->g0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/picsart/chooser/b;

    new-instance v1, Lcom/picsart/chooser/ChooserOpenConfig;

    move v4, v2

    sget-object v2, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    new-instance v24, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;

    const/4 v13, 0x0

    const/16 v15, 0x10

    const/4 v12, 0x0

    move-object/from16 v10, v24

    invoke-direct/range {v10 .. v15}, Lcom/picsart/chooser/media/albums/AlbumChooserConfig;-><init>(Lcom/picsart/chooser/media/challenge/ChallengeAlbum;ZZLcom/picsart/chooser/media/albums/PreselectedAlbumConfig;I)V

    new-instance v18, Lcom/picsart/chooser/media/MediaChooserConfig;

    const/16 v34, 0x0

    const v35, 0x37fdf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v18 .. v35}, Lcom/picsart/chooser/media/MediaChooserConfig;-><init>(Lcom/picsart/chooser/MediaChooserTouchPoint;ZLcom/picsart/chooser/media/MediaChooserMode;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/AlbumChooserConfig;Lcom/picsart/chooser/media/MultiChooserConfig;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Parcelable;Lcom/picsart/chooser/media/topitems/TopItemsParams;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/VideoParams;Lcom/picsart/chooser/media/CollageParams;I)V

    const/4 v15, 0x0

    const v16, 0x3fe7e

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v36, v10

    move-object/from16 v10, v18

    invoke-direct/range {v1 .. v16}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4, v2, v4}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/picsart/chooser/ChooserAnalyticsData;

    const-string v5, ""

    invoke-direct {v4, v5, v2, v3}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    check-cast v2, Lmyobfuscated/so/C;

    move/from16 v5, v36

    invoke-virtual {v2, v0, v1, v4, v5}, Lmyobfuscated/so/C;->c(Landroidx/fragment/app/Fragment;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    return-void
.end method

.method public final T1(Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lcom/picsart/chooser/StickerItemLoaded;Ljava/lang/String;)V
    .locals 21

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openEditor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "challenge_miniapp"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v5, v1

    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v6, "getValue(...)"

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const v20, 0xff3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "intent.extra.IS_FROM_CHALLENGES"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "extra.challenge.id"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const/4 v6, 0x1

    aput-object v7, v5, v6

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v13

    move-object v5, v2

    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    new-instance v15, Lcom/picsart/chooser/media/challenge/ChallengeAlbum;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v6

    iget-object v8, v6, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v7, 0x3e

    move-object v6, v15

    invoke-direct/range {v6 .. v11}, Lcom/picsart/chooser/media/challenge/ChallengeAlbum;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v17, 0x189f2

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v11, ""

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v13, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    invoke-static {v2, v0}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->k0:Lmyobfuscated/a2/o;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_3
    move-object/from16 v1, p0

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x6f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x240

    if-eq p1, v0, :cond_2

    const/16 v0, 0x241

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p3}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/challenge/miniapp/ui/c;->q:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v0, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/studio/challenge/miniapp/ui/c;->e:Lmyobfuscated/iq/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lmyobfuscated/iq/b;->a:Lmyobfuscated/Fp/l;

    check-cast v4, Lcom/picsart/chooser/media/data/a;

    invoke-virtual {v4, v3}, Lcom/picsart/chooser/media/data/a;->d(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$loadStickerWithId$1;

    invoke-direct {v4, v1, v0, v2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$loadStickerWithId$1;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/c;Lcom/picsart/chooser/MediaItemLoaded;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v0, v5, v3, v4}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$loadStickerWithId$2;

    invoke-direct {v3, v2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppViewModel$loadStickerWithId$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lkotlinx/coroutines/flow/m;

    invoke-direct {v2, v0, v3}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_2

    :cond_2
    invoke-static {p3}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.picsart.studio.editor.main.EditorActivity"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    const-string v5, "extra.challenge.id"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "intent.extra.IS_FROM_CHALLENGES"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/challenge/miniapp/ui/c;->o:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/apiv3/model/ChallengeType;->attach(Landroid/content/Intent;)V

    invoke-static {v0, v4}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/challenge/miniapp/ui/c;->p:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/challenge/miniapp/ui/c;->p:Ljava/lang/String;

    const-string v1, "URI"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->k0:Lmyobfuscated/a2/o;

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "data: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "challenge_miniapp"

    invoke-static {v3, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    new-instance v3, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;

    invoke-direct {v3, v1, p0, v0, v2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;-><init>(ZLcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v3}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$onAttach$1;-><init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p1()V
    .locals 4

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/challenge/miniapp/ui/c;->r:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    new-instance v2, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v1, v3}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;-><init>(ZLcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iput-object v3, v0, Lcom/picsart/studio/challenge/miniapp/ui/c;->r:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
