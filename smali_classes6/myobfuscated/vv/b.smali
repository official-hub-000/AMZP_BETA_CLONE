.class public final Lmyobfuscated/vv/b;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/rv/q;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/rv/q;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vv/b;->a:I

    iput-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/t;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/vv/b;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->A(Landroidx/recyclerview/widget/t;)V

    return-void

    :sswitch_0
    check-cast p1, Lmyobfuscated/wv/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wv/b;->d:Lcom/picsart/social/view/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/picsart/social/view/a;->c:Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean v0, p1, Lcom/picsart/social/view/a;->b:Z

    iput-boolean v2, p1, Lcom/picsart/social/view/a;->a:Z

    iget-object v3, p1, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    iput-boolean v2, v3, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->y:Z

    :cond_1
    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/picsart/social/view/a;->c:Lmyobfuscated/dl0/u0;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-boolean v0, p1, Lcom/picsart/social/view/a;->b:Z

    iput-boolean v2, p1, Lcom/picsart/social/view/a;->a:Z

    iget-object p1, p1, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {p1}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    :cond_3
    return-void

    :sswitch_1
    check-cast p1, Lmyobfuscated/vv/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/a;->b:Lmyobfuscated/CO/n;

    iget-object p1, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/vv/b;->a:I

    const v3, 0x7f0a0a88

    const v4, 0x7f0a024a

    const v5, 0x7f0a0f84

    const v6, 0x7f0a0f85

    const v7, 0x7f0a1486

    const v8, 0x7f0a1352

    const v9, 0x7f0a1349

    const v10, 0x7f0a13b4

    const v11, 0x7f0a13b6

    const-string v12, "Missing required view with ID: "

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/CO/j;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/j;

    move-result-object v1

    new-instance v2, Lmyobfuscated/wv/f;

    invoke-direct {v2, v1}, Lmyobfuscated/wv/f;-><init>(Lmyobfuscated/CO/j;)V

    return-object v2

    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/CO/j;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/CO/j;

    move-result-object v1

    new-instance v2, Lmyobfuscated/wv/d;

    invoke-direct {v2, v1}, Lmyobfuscated/wv/d;-><init>(Lmyobfuscated/CO/j;)V

    return-object v2

    :pswitch_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d00d0

    invoke-virtual {v2, v3, v1, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ru/c;->a(Landroid/view/View;)Lmyobfuscated/Ru/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/wv/c;

    invoke-direct {v2, v1}, Lmyobfuscated/wv/c;-><init>(Lmyobfuscated/Ru/c;)V

    return-object v2

    :pswitch_2
    const v2, 0x7f0d00b9

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a08ee

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    if-eqz v15, :cond_2

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_1

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v17, :cond_3

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v18, :cond_0

    new-instance v13, Lmyobfuscated/BO/a;

    const/16 v19, 0x8

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/wv/b;

    invoke-direct {v1, v13}, Lmyobfuscated/wv/b;-><init>(Lmyobfuscated/BO/a;)V

    return-object v1

    :cond_0
    move v8, v11

    goto :goto_0

    :cond_1
    move v8, v9

    goto :goto_0

    :cond_2
    move v8, v2

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_3
    const v2, 0x7f0d00d6

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a035a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/cardview/widget/CardView;

    if-eqz v15, :cond_6

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_7

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a13a0

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v17, :cond_7

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v18, :cond_5

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v19, :cond_4

    new-instance v13, Lmyobfuscated/CO/n;

    const/16 v20, 0xa

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance v1, Lmyobfuscated/vv/X;

    invoke-direct {v1, v13}, Lmyobfuscated/vv/X;-><init>(Lmyobfuscated/CO/n;)V

    return-object v1

    :cond_4
    move v6, v11

    goto :goto_1

    :cond_5
    move v6, v10

    goto :goto_1

    :cond_6
    move v6, v2

    :cond_7
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    const v2, 0x7f0d00d5

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a116e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    if-eqz v3, :cond_8

    new-instance v2, Lmyobfuscated/Bt/b;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v3, v4}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3, v13, v13}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->g(II)V

    invoke-virtual {v3, v13, v13}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->f(II)V

    new-instance v1, Lmyobfuscated/vv/W;

    invoke-direct {v1, v2}, Lmyobfuscated/vv/W;-><init>(Lmyobfuscated/Bt/b;)V

    return-object v1

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_5
    const v2, 0x7f0d00d4

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a026e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_9

    const v2, 0x7f0a0950

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_9

    const v2, 0x7f0a1430

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_9

    new-instance v2, Lmyobfuscated/Ru/e;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v3, v4, v5}, Lmyobfuscated/Ru/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance v1, Lmyobfuscated/vv/V;

    invoke-direct {v1, v2}, Lmyobfuscated/vv/V;-><init>(Lmyobfuscated/Ru/e;)V

    return-object v1

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_6
    const v2, 0x7f0d00d3

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_a

    new-instance v3, Lmyobfuscated/Bt/b;

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/vv/U;

    invoke-direct {v1, v3}, Lmyobfuscated/vv/U;-><init>(Lmyobfuscated/Bt/b;)V

    return-object v1

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_7
    const v2, 0x7f0d00d1

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v15, :cond_d

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_c

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_b

    new-instance v13, Lmyobfuscated/CO/i;

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v18, 0xf

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/CO/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    new-instance v1, Lmyobfuscated/vv/J;

    invoke-direct {v1, v13}, Lmyobfuscated/vv/J;-><init>(Lmyobfuscated/CO/i;)V

    return-object v1

    :cond_b
    move v5, v7

    goto :goto_2

    :cond_c
    move v5, v11

    :cond_d
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_8
    const v2, 0x7f0d00c8

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v15, :cond_12

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_11

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v17, :cond_10

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v18, :cond_f

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/ds/picsart/view/image/PicsartImageFrame;

    if-eqz v19, :cond_e

    new-instance v13, Lmyobfuscated/CO/n;

    const/16 v20, 0x9

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance v1, Lmyobfuscated/vv/B;

    invoke-direct {v1, v13}, Lmyobfuscated/vv/B;-><init>(Lmyobfuscated/CO/n;)V

    return-object v1

    :cond_e
    move v5, v7

    goto :goto_3

    :cond_f
    move v5, v11

    goto :goto_3

    :cond_10
    move v5, v8

    goto :goto_3

    :cond_11
    move v5, v9

    :cond_12
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_9
    const v2, 0x7f0d00c6

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a1399

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_14

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_15

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_13

    new-instance v4, Lmyobfuscated/Ru/c;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Ru/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    new-instance v1, Lmyobfuscated/vv/v;

    invoke-direct {v1, v4}, Lmyobfuscated/vv/v;-><init>(Lmyobfuscated/Ru/c;)V

    return-object v1

    :cond_13
    move v10, v11

    goto :goto_4

    :cond_14
    move v10, v2

    :cond_15
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_a
    const v2, 0x7f0d00c5

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v7, :cond_17

    const v2, 0x7f0a03f2

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/ds/picsart/view/chip/PicsartChip;

    if-eqz v8, :cond_16

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_18

    new-instance v5, Lmyobfuscated/CO/i;

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v10, 0xd

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    new-instance v1, Lmyobfuscated/vv/s;

    invoke-direct {v1, v5}, Lmyobfuscated/vv/s;-><init>(Lmyobfuscated/CO/i;)V

    return-object v1

    :cond_16
    move v3, v2

    goto :goto_5

    :cond_17
    move v3, v4

    :cond_18
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_b
    const v2, 0x7f0d00c1

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1b

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_1a

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_19

    new-instance v4, Lmyobfuscated/CO/i;

    const/16 v9, 0xc

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/CO/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    new-instance v1, Lmyobfuscated/vv/n;

    invoke-direct {v1, v4}, Lmyobfuscated/vv/n;-><init>(Lmyobfuscated/CO/i;)V

    return-object v1

    :cond_19
    move v3, v11

    goto :goto_6

    :cond_1a
    move v3, v10

    :cond_1b
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_c
    const v2, 0x7f0d00be

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lmyobfuscated/Bt/b;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v1, v3}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/vv/m;

    invoke-direct {v1, v2}, Lmyobfuscated/vv/m;-><init>(Lmyobfuscated/Bt/b;)V

    iget-object v2, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_7

    :cond_1c
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v3

    const v4, 0x7f0601ae

    invoke-static {v2, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    const v5, 0x7f06004e

    invoke-static {v2, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v5

    const v6, 0x7f0601ad

    invoke-static {v2, v6}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v6

    const v7, 0x7f0601bd

    invoke-static {v2, v7}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    const/4 v7, 0x2

    new-array v7, v7, [[I

    const v8, -0x10100a1

    filled-new-array {v8}, [I

    move-result-object v8

    aput-object v8, v7, v13

    const v8, 0x10100a1

    filled-new-array {v8}, [I

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    new-instance v8, Landroid/content/res/ColorStateList;

    filled-new-array {v5, v4}, [I

    move-result-object v4

    invoke-direct {v8, v7, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v4, Landroid/content/res/ColorStateList;

    filled-new-array {v6, v2}, [I

    move-result-object v2

    invoke-direct {v4, v7, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object v2, v1, Lmyobfuscated/vv/m;->b:Lmyobfuscated/Bt/b;

    iget-object v2, v2, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    int-to-float v3, v3

    invoke-static {v2, v3}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    :goto_7
    return-object v1

    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "rootView"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_d
    const v2, 0x7f0d00bb

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/FrameLayout;

    const v2, 0x7f0a0593

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v16, :cond_1f

    const v2, 0x7f0a0a80

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_1f

    const v2, 0x7f0a0f3b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v18, :cond_1f

    invoke-static {v10, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v19, :cond_20

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v20, :cond_1e

    new-instance v13, Lmyobfuscated/CO/j;

    const/16 v21, 0x9

    move-object v15, v14

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/CO/j;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/vv/h;

    iget-object v2, v0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v1, v13, v2}, Lmyobfuscated/vv/h;-><init>(Lmyobfuscated/CO/j;Lmyobfuscated/rv/q;)V

    return-object v1

    :cond_1e
    move v10, v11

    goto :goto_8

    :cond_1f
    move v10, v2

    :cond_20
    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_e
    const v2, 0x7f0d00ba

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_21

    new-instance v3, Lmyobfuscated/Bt/b;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/vv/d;

    invoke-direct {v1, v3}, Lmyobfuscated/vv/d;-><init>(Lmyobfuscated/Bt/b;)V

    return-object v1

    :cond_21
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_f
    const v2, 0x7f0d00b8

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v15, :cond_23

    const v6, 0x7f0a139b

    invoke-static {v6, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_23

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v17, :cond_22

    new-instance v13, Lmyobfuscated/CO/i;

    const/16 v18, 0xb

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/CO/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    new-instance v1, Lmyobfuscated/vv/c;

    invoke-direct {v1, v13}, Lmyobfuscated/vv/c;-><init>(Lmyobfuscated/CO/i;)V

    return-object v1

    :cond_22
    move v6, v11

    :cond_23
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_10
    const v2, 0x7f0d00b7

    invoke-static {v1, v2, v1, v13}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0b63

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v15, :cond_27

    invoke-static {v9, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v16, :cond_26

    invoke-static {v8, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v17, :cond_25

    invoke-static {v11, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v18, :cond_24

    invoke-static {v7, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/ds/picsart/view/image/PicsartImageFrame;

    if-eqz v19, :cond_28

    new-instance v13, Lmyobfuscated/CO/n;

    const/16 v20, 0x8

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/CO/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    new-instance v1, Lmyobfuscated/vv/a;

    invoke-direct {v1, v13}, Lmyobfuscated/vv/a;-><init>(Lmyobfuscated/CO/n;)V

    return-object v1

    :cond_24
    move v7, v11

    goto :goto_9

    :cond_25
    move v7, v8

    goto :goto_9

    :cond_26
    move v7, v9

    goto :goto_9

    :cond_27
    move v7, v2

    :cond_28
    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/vv/b;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/x;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/kw/x;

    iget-object p1, p2, Lmyobfuscated/kw/x;->i:Ljava/lang/String;

    const-string p2, "package"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/x;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/kw/x;

    iget-object p1, p2, Lmyobfuscated/kw/x;->i:Ljava/lang/String;

    const-string p2, "image"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/n;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/kw/n;

    iget-boolean p1, p2, Lmyobfuscated/kw/n;->e:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/x;

    if-eqz p1, :cond_3

    check-cast p2, Lmyobfuscated/kw/x;

    iget-object p1, p2, Lmyobfuscated/kw/x;->i:Ljava/lang/String;

    const-string p2, "image_with_before_after"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_3
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/G;

    return p1

    :pswitch_4
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/F;

    return p1

    :pswitch_5
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/E;

    return p1

    :pswitch_6
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/D;

    return p1

    :pswitch_7
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/z;

    return p1

    :pswitch_8
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/r;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/kw/r;

    iget-object p1, p2, Lmyobfuscated/kw/r;->l:Ljava/lang/String;

    const-string p2, "animation"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_9
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/n;

    return p1

    :pswitch_a
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/l;

    return p1

    :pswitch_b
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/i;

    return p1

    :pswitch_c
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/g;

    return p1

    :pswitch_d
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/d;

    return p1

    :pswitch_e
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/c;

    return p1

    :pswitch_f
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/b;

    return p1

    :pswitch_10
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/r;

    if-eqz p1, :cond_5

    check-cast p2, Lmyobfuscated/kw/r;

    iget-object p1, p2, Lmyobfuscated/kw/r;->l:Ljava/lang/String;

    const-string p2, "animation"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget v2, v0, Lmyobfuscated/vv/b;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/x;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/wv/f;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->b:Ljava/lang/String;

    iget v4, v2, Lmyobfuscated/kw/x;->j:F

    iget-object v5, v3, Lmyobfuscated/wv/f;->b:Lmyobfuscated/CO/j;

    iget-object v6, v5, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v5, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v8, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    iget-boolean v9, v2, Lmyobfuscated/kw/x;->h:Z

    const/16 v10, 0x20

    const-string v11, "getContext(...)"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v9, :cond_1

    iget-object v14, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v14, v11}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v14

    iget v14, v14, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v14, v14, 0x30

    if-ne v14, v10, :cond_0

    goto :goto_0

    :cond_0
    move v14, v13

    goto :goto_1

    :cond_1
    :goto_0
    move v14, v12

    :goto_1
    invoke-virtual {v8, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v6, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget v8, v3, Lmyobfuscated/wv/f;->c:F

    cmpg-float v8, v8, v4

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    iput v4, v3, Lmyobfuscated/wv/f;->c:F

    invoke-virtual {v7, v4}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v14, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v8, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/n1/f;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ":1"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    const/16 v4, 0x8

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    move v8, v13

    goto :goto_4

    :cond_4
    :goto_3
    move v8, v4

    :goto_4
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->c:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v8, 0x0

    invoke-static {v7, v1, v8, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->r:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->k:Lmyobfuscated/kw/q;

    iget-object v6, v5, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/wv/f;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->l:Lmyobfuscated/kw/q;

    iget-object v6, v5, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/wv/f;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->n:Lmyobfuscated/kw/w;

    iget-object v6, v2, Lmyobfuscated/kw/x;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lmyobfuscated/kw/w;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v8

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :cond_6
    iget-object v1, v5, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v5, v5, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    move v7, v13

    goto :goto_7

    :cond_8
    :goto_6
    move v7, v4

    :goto_7
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f0801bc

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    sget-object v7, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-virtual {v1, v7}, Lmyobfuscated/sb/h;->setTextColor(I)V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    if-eqz v6, :cond_a

    move v4, v13

    :cond_a
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_b
    iget-object v1, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_d

    iget-object v5, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v5, v11}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    if-ne v5, v10, :cond_c

    goto :goto_8

    :cond_c
    move v12, v13

    :cond_d
    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lmyobfuscated/wo/b;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/o20/A;

    const/16 v5, 0x10

    iget-object v6, v0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v4, v3, v5, v6, v2}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/x;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/wv/d;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->b:Ljava/lang/String;

    iget v4, v2, Lmyobfuscated/kw/x;->j:F

    iget-object v5, v3, Lmyobfuscated/wv/d;->b:Lmyobfuscated/CO/j;

    iget-object v6, v5, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v5, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, v5, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v9, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    iget-boolean v10, v2, Lmyobfuscated/kw/x;->h:Z

    const/16 v11, 0x20

    const-string v12, "getContext(...)"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v10, :cond_f

    iget-object v15, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v15, v12}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v15

    iget v15, v15, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v15, v15, 0x30

    if-ne v15, v11, :cond_e

    goto :goto_9

    :cond_e
    move v15, v14

    goto :goto_a

    :cond_f
    :goto_9
    move v15, v13

    :goto_a
    invoke-virtual {v9, v15}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v6, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget v9, v3, Lmyobfuscated/wv/d;->c:F

    cmpg-float v9, v9, v4

    if-nez v9, :cond_10

    goto :goto_b

    :cond_10
    iput v4, v3, Lmyobfuscated/wv/d;->c:F

    invoke-virtual {v8, v4}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v15, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lmyobfuscated/n1/f;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ":1"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    iget-object v4, v2, Lmyobfuscated/kw/x;->c:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v15, 0x6

    invoke-static {v8, v4, v9, v15}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v4, v2, Lmyobfuscated/kw/x;->r:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v4, 0x8

    if-eqz v1, :cond_12

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_c

    :cond_11
    move v8, v14

    goto :goto_d

    :cond_12
    :goto_c
    move v8, v4

    :goto_d
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->k:Lmyobfuscated/kw/q;

    iget-object v6, v5, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/wv/d;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->l:Lmyobfuscated/kw/q;

    iget-object v6, v5, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/wv/d;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    move v6, v14

    goto :goto_e

    :cond_13
    move v6, v4

    :goto_e
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_14
    iget-object v1, v5, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v10, :cond_16

    iget-object v5, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v5, v12}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    if-ne v5, v11, :cond_15

    goto :goto_f

    :cond_15
    move v13, v14

    :cond_16
    :goto_f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, Lmyobfuscated/wo/b;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/o20/A;

    const/16 v5, 0xe

    iget-object v6, v0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v4, v3, v5, v6, v2}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/n;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/wv/c;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Lmyobfuscated/K3/u0;

    if-eqz v4, :cond_17

    check-cast v1, Lmyobfuscated/K3/u0;

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :goto_10
    const/4 v4, 0x1

    if-eqz v1, :cond_18

    iput-boolean v4, v1, Lmyobfuscated/K3/u0;->f:Z

    :cond_18
    iget-object v1, v3, Lmyobfuscated/wv/c;->b:Lmyobfuscated/w2/c;

    iget-object v3, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-ne v3, v5, :cond_19

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    :goto_11
    new-instance v3, Lmyobfuscated/sc0/b;

    const/16 v5, 0x16

    iget-object v6, v0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v3, v5, v6, v2}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3}, Lmyobfuscated/w2/c;->k(Lmyobfuscated/kw/n;ZLmyobfuscated/Qk0/a;)V

    return-void

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/kw/x;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/wv/b;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/kw/x;->b:Ljava/lang/String;

    iget v4, v2, Lmyobfuscated/kw/x;->j:F

    iget-object v5, v3, Lmyobfuscated/wv/b;->b:Lmyobfuscated/BO/a;

    iget-object v6, v5, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v5, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v7, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    sget-object v8, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    iget-boolean v9, v2, Lmyobfuscated/kw/x;->h:Z

    const/16 v10, 0x20

    const-string v11, "getContext(...)"

    const/4 v13, 0x0

    if-nez v9, :cond_1b

    iget-object v14, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v14, v11}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v14

    iget v14, v14, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v14, v14, 0x30

    if-ne v14, v10, :cond_1a

    goto :goto_12

    :cond_1a
    move v14, v13

    goto :goto_13

    :cond_1b
    :goto_12
    const/4 v14, 0x1

    :goto_13
    invoke-virtual {v8, v14}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v6, v8}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget v8, v3, Lmyobfuscated/wv/b;->c:F

    cmpg-float v8, v8, v4

    if-nez v8, :cond_1c

    goto :goto_14

    :cond_1c
    iput v4, v3, Lmyobfuscated/wv/b;->c:F

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_26

    check-cast v8, Lmyobfuscated/n1/f;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ":1"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_14
    iget-boolean v4, v2, Lmyobfuscated/kw/x;->g:Z

    invoke-virtual {v7, v4}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->setShowLabels(Z)V

    iget-object v4, v3, Lmyobfuscated/wv/b;->d:Lcom/picsart/social/view/a;

    if-eqz v4, :cond_21

    new-instance v14, Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget v15, v2, Lmyobfuscated/kw/x;->j:F

    iget-object v8, v2, Lmyobfuscated/kw/x;->e:Ljava/lang/String;

    const-string v16, ""

    if-nez v8, :cond_1d

    move-object/from16 v8, v16

    :cond_1d
    iget-object v10, v2, Lmyobfuscated/kw/x;->f:Ljava/lang/String;

    if-nez v10, :cond_1e

    move-object/from16 v18, v16

    goto :goto_15

    :cond_1e
    move-object/from16 v18, v10

    :goto_15
    const-string v17, ""

    const-string v19, ""

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v17

    move-object/from16 v10, v18

    move-object/from16 v21, v19

    iput-boolean v13, v4, Lcom/picsart/social/view/a;->k:Z

    iput-boolean v13, v4, Lcom/picsart/social/view/a;->j:Z

    iput-boolean v13, v4, Lcom/picsart/social/view/a;->b:Z

    iput-object v14, v4, Lcom/picsart/social/view/a;->l:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object v13, v4, Lcom/picsart/social/view/a;->g:Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    invoke-virtual {v13}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->K()V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    const/4 v12, 0x2

    if-nez v16, :cond_1f

    invoke-virtual {v4, v14}, Lcom/picsart/social/view/a;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    invoke-virtual {v13}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getFinalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    invoke-virtual {v4, v15}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    new-instance v10, Lmyobfuscated/GU/c;

    const/4 v7, 0x0

    invoke-direct {v10, v14, v7}, Lmyobfuscated/GU/c;-><init>(Lcom/picsart/social/model/ReplayPlayerUiModel;I)V

    invoke-static {v4, v8, v10, v12}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v13}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getOriginalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v4

    const/16 v7, 0x8

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v15}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    move/from16 v18, v9

    const/4 v7, 0x0

    goto :goto_17

    :cond_1f
    const/16 v7, 0x8

    invoke-virtual {v4, v14}, Lcom/picsart/social/view/a;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    invoke-virtual {v13}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getFinalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v14

    invoke-virtual {v14}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lmyobfuscated/Gd/a;

    iget-object v12, v4, Lcom/picsart/social/view/a;->d:Landroid/graphics/drawable/ColorDrawable;

    move/from16 v18, v9

    const/4 v9, 0x1

    invoke-virtual {v7, v12, v9}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    const/4 v9, 0x0

    invoke-virtual {v7, v12, v9}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v14, v15}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_20

    const/4 v7, 0x0

    goto :goto_16

    :cond_20
    iget-object v7, v4, Lcom/picsart/social/view/a;->h:Lmyobfuscated/GU/d;

    :goto_16
    new-instance v9, Lmyobfuscated/GU/b;

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v0, v20

    invoke-direct {v9, v0, v7, v13}, Lmyobfuscated/GU/b;-><init>(Ljava/lang/String;Lmyobfuscated/xJ/d;I)V

    const/4 v0, 0x2

    invoke-static {v14, v8, v9, v0}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getOriginalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Gd/a;

    const/4 v9, 0x1

    invoke-virtual {v7, v12, v9}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v15}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f0a0ec4

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v0, v8, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->getOriginalImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    iget-object v4, v4, Lcom/picsart/social/view/a;->i:Lmyobfuscated/GU/d;

    new-instance v8, Lmyobfuscated/GU/b;

    const/4 v12, 0x0

    move-object/from16 v13, v21

    invoke-direct {v8, v13, v4, v12}, Lmyobfuscated/GU/b;-><init>(Ljava/lang/String;Lmyobfuscated/xJ/d;I)V

    const/4 v4, 0x2

    invoke-static {v0, v10, v8, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_18

    :cond_21
    move/from16 v18, v9

    move v7, v13

    :goto_17
    const/4 v9, 0x1

    :goto_18
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_23

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_19

    :cond_22
    move v0, v7

    goto :goto_1a

    :cond_23
    :goto_19
    const/16 v0, 0x8

    :goto_1a
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lmyobfuscated/kw/x;->k:Lmyobfuscated/kw/q;

    iget-object v1, v5, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/wv/b;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v0, v2, Lmyobfuscated/kw/x;->l:Lmyobfuscated/kw/q;

    iget-object v1, v5, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/wv/b;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v18, :cond_25

    iget-object v4, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v4, v11}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-ne v4, v5, :cond_24

    goto :goto_1b

    :cond_24
    move v12, v7

    goto :goto_1c

    :cond_25
    :goto_1b
    move v12, v9

    :goto_1c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lmyobfuscated/wo/b;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, Lmyobfuscated/vv/C;->d(Landroid/view/View;Ljava/lang/Boolean;Lmyobfuscated/Qk0/a;)V

    iget-object v0, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/o20/A;

    const/16 v4, 0xd

    move-object/from16 v5, p0

    iget-object v6, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v1, v6, v4, v2, v3}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :cond_26
    move-object v5, v0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/G;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/X;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/K3/u0;

    const/4 v4, 0x0

    if-eqz v3, :cond_27

    check-cast v1, Lmyobfuscated/K3/u0;

    goto :goto_1d

    :cond_27
    move-object v1, v4

    :goto_1d
    if-eqz v1, :cond_28

    const/4 v3, 0x1

    iput-boolean v3, v1, Lmyobfuscated/K3/u0;->f:Z

    :cond_28
    iput-object v0, v2, Lmyobfuscated/vv/X;->c:Lmyobfuscated/kw/G;

    iget-object v1, v2, Lmyobfuscated/vv/X;->b:Lmyobfuscated/CO/n;

    iget-object v3, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v0, Lmyobfuscated/kw/G;->b:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v3, v6, v4, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v3, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v0, Lmyobfuscated/kw/G;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v0, Lmyobfuscated/kw/G;->d:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/kw/G;->e:Ljava/lang/String;

    if-eqz v3, :cond_2a

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_29

    move-object v4, v3

    :cond_29
    if-eqz v4, :cond_2a

    goto :goto_1e

    :cond_2a
    iget-object v3, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f14063b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1e
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/uy/h;

    const/16 v3, 0xa

    iget-object v4, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/F;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/W;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/kw/F;->c:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v3, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/K3/u0;

    if-eqz v4, :cond_2b

    check-cast v3, Lmyobfuscated/K3/u0;

    goto :goto_1f

    :cond_2b
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_2d

    sget-object v4, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v1, v4, :cond_2c

    const/4 v1, 0x1

    goto :goto_20

    :cond_2c
    const/4 v1, 0x0

    :goto_20
    iput-boolean v1, v3, Lmyobfuscated/K3/u0;->f:Z

    :cond_2d
    iget-object v1, v2, Lmyobfuscated/vv/W;->b:Lmyobfuscated/Bt/b;

    iget-object v3, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    new-instance v4, Lmyobfuscated/u3/g0;

    const/4 v6, 0x5

    iget-object v7, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v4, v7, v6, v0, v2}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->setStorageNavigator(Lmyobfuscated/dc0/a;)V

    iget-object v0, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->i()V

    return-void

    :pswitch_5
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/E;

    iget-object v2, v0, Lmyobfuscated/kw/E;->c:Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/vv/V;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lmyobfuscated/vv/V;->c:Lmyobfuscated/kw/E;

    iget-object v1, v3, Lmyobfuscated/vv/V;->b:Lmyobfuscated/Ru/e;

    iget-object v4, v1, Lmyobfuscated/Ru/e;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v1, Lmyobfuscated/Ru/e;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v0, Lmyobfuscated/kw/E;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lmyobfuscated/Ru/e;->d:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    const/4 v7, 0x6

    invoke-static {v1, v4, v7}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget v8, v0, Lmyobfuscated/kw/E;->d:I

    if-lez v8, :cond_2e

    invoke-virtual {v6, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_21

    :cond_2e
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2f

    goto :goto_21

    :cond_2f
    invoke-static {v6, v2, v4, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_30
    :goto_21
    new-instance v2, Lmyobfuscated/vv/N;

    iget-object v4, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v2, v0, v3, v4}, Lmyobfuscated/vv/N;-><init>(Lmyobfuscated/kw/E;Lmyobfuscated/vv/V;Lmyobfuscated/rv/q;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/D;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/U;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/K3/u0;

    const/4 v4, 0x0

    if-eqz v3, :cond_31

    check-cast v1, Lmyobfuscated/K3/u0;

    goto :goto_22

    :cond_31
    move-object v1, v4

    :goto_22
    if-eqz v1, :cond_32

    const/4 v3, 0x1

    iput-boolean v3, v1, Lmyobfuscated/K3/u0;->f:Z

    :cond_32
    iput-object v0, v2, Lmyobfuscated/vv/U;->c:Lmyobfuscated/kw/D;

    iget-object v1, v2, Lmyobfuscated/vv/U;->b:Lmyobfuscated/Bt/b;

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/kw/D;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v1, v4, v3}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/o20/v;

    const/16 v3, 0x1a

    iget-object v4, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_7
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/z;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/J;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/vv/J;->c:Lmyobfuscated/kw/z;

    iget-object v1, v2, Lmyobfuscated/vv/J;->b:Lmyobfuscated/CO/i;

    iget-object v3, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, v1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v6, v0, Lmyobfuscated/kw/z;->e:F

    invoke-static {v3, v6}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    iget-object v3, v0, Lmyobfuscated/kw/z;->c:Ljava/lang/String;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_33

    goto :goto_23

    :cond_33
    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v4, v3, v6, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_24

    :cond_34
    :goto_23
    iget v3, v0, Lmyobfuscated/kw/z;->d:I

    invoke-virtual {v4, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_24
    iget-object v1, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/kw/z;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_35

    const/4 v1, 0x1

    goto :goto_25

    :cond_35
    const/4 v1, 0x0

    :goto_25
    iget-object v3, v0, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/vv/J;->d:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    sget-object v3, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    goto :goto_26

    :cond_36
    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    :goto_26
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v1, Lmyobfuscated/so/g0;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {v4, v1, v3}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance v1, Lmyobfuscated/o20/A;

    const/16 v3, 0x9

    iget-object v6, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v1, v6, v3, v0, v2}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/r;

    iget-object v2, v0, Lmyobfuscated/kw/r;->d:Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/vv/B;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lmyobfuscated/vv/B;->e:I

    iget-object v4, v3, Lmyobfuscated/vv/B;->b:Lmyobfuscated/CO/n;

    iget v6, v0, Lmyobfuscated/kw/r;->e:I

    iget-object v7, v0, Lmyobfuscated/kw/r;->f:Ljava/lang/Integer;

    iput-object v0, v3, Lmyobfuscated/vv/B;->c:Lmyobfuscated/kw/r;

    iget v8, v3, Lmyobfuscated/vv/B;->d:F

    iget v9, v0, Lmyobfuscated/kw/r;->g:F

    cmpg-float v8, v8, v9

    if-nez v8, :cond_37

    goto :goto_27

    :cond_37
    iput v9, v3, Lmyobfuscated/vv/B;->d:F

    iget-object v8, v4, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/n1/f;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ":1"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_27
    const/4 v8, 0x6

    const/4 v9, 0x0

    if-eqz v2, :cond_3a

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_38

    goto :goto_28

    :cond_38
    iget-object v6, v4, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_39
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v4, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v2, v9, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_29

    :cond_3a
    :goto_28
    const/4 v2, -0x1

    if-eq v6, v2, :cond_3c

    iget-object v2, v4, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3b
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v4, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_29

    :cond_3c
    iget-object v2, v4, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v4, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :goto_29
    iget-object v1, v4, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v4, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/image/PicsartImageFrame;

    iget-object v6, v0, Lmyobfuscated/kw/r;->m:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v0, Lmyobfuscated/kw/r;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v9, v8}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v1, v0, Lmyobfuscated/kw/r;->h:Lmyobfuscated/kw/q;

    iget-object v6, v4, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v1, v6}, Lmyobfuscated/vv/B;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v1, v0, Lmyobfuscated/kw/r;->i:Lmyobfuscated/kw/q;

    iget-object v4, v4, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/vv/B;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    new-instance v1, Lmyobfuscated/ia0/d;

    const/16 v4, 0x1c

    iget-object v6, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v1, v6, v4, v0, v3}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_9
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/n;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/v;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/K3/u0;

    const/4 v4, 0x0

    if-eqz v3, :cond_3d

    check-cast v1, Lmyobfuscated/K3/u0;

    goto :goto_2a

    :cond_3d
    move-object v1, v4

    :goto_2a
    if-eqz v1, :cond_3e

    const/4 v3, 0x1

    iput-boolean v3, v1, Lmyobfuscated/K3/u0;->f:Z

    :cond_3e
    iget-object v1, v0, Lmyobfuscated/kw/n;->d:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/kw/n;->c:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/vv/v;->b:Lmyobfuscated/Ru/c;

    iget-object v6, v2, Lmyobfuscated/Ru/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v7, v2, Lmyobfuscated/Ru/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v8, v2, Lmyobfuscated/Ru/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v9, v0, Lmyobfuscated/kw/n;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Lmyobfuscated/Ru/c;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v6, 0x8

    const/4 v10, 0x0

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3f

    goto :goto_2b

    :cond_3f
    move v9, v10

    goto :goto_2c

    :cond_40
    :goto_2b
    move v9, v6

    :goto_2c
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_41

    goto :goto_2d

    :cond_41
    move v2, v10

    goto :goto_2e

    :cond_42
    :goto_2d
    move v2, v6

    :goto_2e
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    invoke-static {v8, v4, v2}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_43

    goto :goto_2f

    :cond_43
    move v6, v10

    :cond_44
    :goto_2f
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmyobfuscated/uy/h;

    const/4 v2, 0x7

    iget-object v3, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    const-string v0, "more_action"

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_a
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/l;

    move-object/from16 v10, p3

    check-cast v10, Lmyobfuscated/vv/s;

    const-string v2, "payloads"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/kw/l;->f:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v2, v10, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/K3/u0;

    const/4 v4, 0x0

    if-eqz v3, :cond_45

    check-cast v2, Lmyobfuscated/K3/u0;

    goto :goto_30

    :cond_45
    move-object v2, v4

    :goto_30
    const/4 v3, 0x0

    if-eqz v2, :cond_47

    sget-object v6, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v1, v6, :cond_46

    const/4 v1, 0x1

    goto :goto_31

    :cond_46
    move v1, v3

    :goto_31
    iput-boolean v1, v2, Lmyobfuscated/K3/u0;->f:Z

    :cond_47
    iget-object v1, v0, Lmyobfuscated/kw/l;->b:Lmyobfuscated/kw/g;

    iget-object v2, v10, Lmyobfuscated/vv/s;->b:Lmyobfuscated/CO/i;

    const/16 v12, 0x8

    iget-object v8, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    if-nez v1, :cond_48

    iget-object v1, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_33

    :cond_48
    iget-boolean v6, v1, Lmyobfuscated/kw/g;->b:Z

    iget-object v7, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v6, :cond_49

    const v6, 0x7f140638

    goto :goto_32

    :cond_49
    const v6, 0x7f140ce2

    :goto_32
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "getString(...)"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v6, v9, v12}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    new-instance v6, Lmyobfuscated/ia0/d;

    const/16 v9, 0x19

    invoke-direct {v6, v8, v9, v1, v10}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_33
    iget-object v9, v0, Lmyobfuscated/kw/l;->c:Lmyobfuscated/kw/f;

    iget-object v1, v2, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/ds/picsart/view/chip/PicsartChip;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v7, v1}, Lcom/ds/cascade/molecules/chip/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-boolean v1, v9, Lmyobfuscated/kw/f;->c:Z

    invoke-virtual {v7, v1}, Lcom/ds/cascade/molecules/chip/a;->setSelected(Z)V

    iget-object v1, v9, Lmyobfuscated/kw/f;->b:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/ds/cascade/molecules/chip/a;->setText(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v7, v4, v1}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-boolean v6, v9, Lmyobfuscated/kw/f;->d:Z

    if-eqz v6, :cond_4a

    const v6, 0x7f0803e2

    invoke-virtual {v7, v6}, Lcom/ds/cascade/molecules/chip/a;->setIcon(I)V

    :cond_4a
    new-instance v6, Lmyobfuscated/uN/t;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/uN/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/kw/l;->d:Lmyobfuscated/kw/c;

    if-nez v0, :cond_4b

    iget-object v0, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_34

    :cond_4b
    iget-object v2, v2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lmyobfuscated/kw/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v4, v1}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance v1, Lmyobfuscated/ia0/d;

    const/16 v3, 0x1a

    invoke-direct {v1, v8, v3, v0, v10}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_34
    return-void

    :pswitch_b
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/i;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/n;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/K3/u0;

    if-eqz v3, :cond_4c

    check-cast v1, Lmyobfuscated/K3/u0;

    goto :goto_35

    :cond_4c
    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_4d

    const/4 v3, 0x1

    iput-boolean v3, v1, Lmyobfuscated/K3/u0;->f:Z

    :cond_4d
    iput-object v0, v2, Lmyobfuscated/vv/n;->c:Lmyobfuscated/kw/i;

    iget-object v1, v2, Lmyobfuscated/vv/n;->b:Lmyobfuscated/CO/i;

    iget-object v3, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/kw/i;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/kw/i;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/so/g0;

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    invoke-static {v1, v4, v6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/uy/h;

    const/4 v3, 0x6

    iget-object v4, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/g;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/m;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/vv/m;->b:Lmyobfuscated/Bt/b;

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v3, v0, Lmyobfuscated/kw/g;->b:Z

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v3, :cond_4e

    const v3, 0x7f140638

    goto :goto_36

    :cond_4e
    const v3, 0x7f140ce2

    :goto_36
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x8

    invoke-static {v1, v3, v4, v6}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v3, Lmyobfuscated/ia0/d;

    const/16 v4, 0x17

    iget-object v6, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v3, v6, v4, v0, v2}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_d
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/d;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/h;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/kw/d;->f:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v3, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/K3/u0;

    if-eqz v4, :cond_4f

    check-cast v3, Lmyobfuscated/K3/u0;

    goto :goto_37

    :cond_4f
    const/4 v3, 0x0

    :goto_37
    if-eqz v3, :cond_51

    sget-object v4, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v1, v4, :cond_50

    const/4 v1, 0x1

    goto :goto_38

    :cond_50
    const/4 v1, 0x0

    :goto_38
    iput-boolean v1, v3, Lmyobfuscated/K3/u0;->f:Z

    :cond_51
    iget-object v1, v2, Lmyobfuscated/vv/h;->b:Lmyobfuscated/CO/j;

    iget-object v3, v1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/kw/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/kw/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/uy/h;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2, v0}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x4

    iget-object v2, v2, Lmyobfuscated/vv/h;->d:Lmyobfuscated/vv/g;

    iput v1, v2, Lmyobfuscated/vv/g;->k:I

    iget-object v0, v0, Lmyobfuscated/kw/d;->b:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void

    :pswitch_e
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/c;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/d;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/kw/c;->c:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    iget-object v3, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/K3/u0;

    const/4 v6, 0x0

    if-eqz v4, :cond_52

    check-cast v3, Lmyobfuscated/K3/u0;

    goto :goto_39

    :cond_52
    move-object v3, v6

    :goto_39
    if-eqz v3, :cond_54

    sget-object v4, Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;->FULL:Lcom/picsart/createflow/dolphin3/presenter/model/SpanSize;

    if-ne v1, v4, :cond_53

    const/4 v1, 0x1

    goto :goto_3a

    :cond_53
    const/4 v1, 0x0

    :goto_3a
    iput-boolean v1, v3, Lmyobfuscated/K3/u0;->f:Z

    :cond_54
    iget-object v1, v2, Lmyobfuscated/vv/d;->b:Lmyobfuscated/Bt/b;

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v0, Lmyobfuscated/kw/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    invoke-static {v1, v6, v3}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance v3, Lmyobfuscated/ia0/d;

    const/16 v4, 0x15

    iget-object v6, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v3, v6, v4, v0, v2}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_f
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/b;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/c;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/vv/c;->c:Lmyobfuscated/kw/b;

    iget-object v1, v2, Lmyobfuscated/vv/c;->b:Lmyobfuscated/CO/i;

    iget v3, v2, Lmyobfuscated/vv/c;->d:F

    iget v4, v0, Lmyobfuscated/kw/b;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_55

    goto :goto_3b

    :cond_55
    iput v4, v2, Lmyobfuscated/vv/c;->d:F

    iget-object v3, v1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3, v4}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    :goto_3b
    iget-object v3, v1, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v0, Lmyobfuscated/kw/b;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v3, v6, v7, v8}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v3, v0, Lmyobfuscated/kw/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, v0, Lmyobfuscated/kw/b;->e:I

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v1, v0, Lmyobfuscated/kw/b;->f:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, Lmyobfuscated/kw/b;->g:I

    invoke-virtual {v4, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget v1, v0, Lmyobfuscated/kw/b;->h:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget v1, v2, Lmyobfuscated/vv/c;->e:F

    iget v3, v0, Lmyobfuscated/kw/b;->i:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_56

    goto :goto_3c

    :cond_56
    iput v3, v2, Lmyobfuscated/vv/c;->e:F

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_57

    check-cast v1, Lmyobfuscated/n1/f;

    iput v3, v1, Lmyobfuscated/n1/f;->E:F

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3c
    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/so/g0;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v1, v3, v4}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v1, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v3, Lmyobfuscated/ia0/d;

    const/16 v4, 0x14

    iget-object v6, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v3, v2, v4, v6, v0}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_57
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    move-object v5, v0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/kw/r;

    move-object/from16 v2, p3

    check-cast v2, Lmyobfuscated/vv/a;

    const-string v3, "payloads"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/vv/a;->b:Lmyobfuscated/CO/n;

    iput-object v0, v2, Lmyobfuscated/vv/a;->c:Lmyobfuscated/kw/r;

    iget v3, v2, Lmyobfuscated/vv/a;->d:F

    iget v4, v0, Lmyobfuscated/kw/r;->g:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_58

    goto :goto_3d

    :cond_58
    iput v4, v2, Lmyobfuscated/vv/a;->d:F

    iget-object v3, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lmyobfuscated/n1/f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ":1"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lmyobfuscated/n1/f;->G:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3d
    iget-object v3, v0, Lmyobfuscated/kw/r;->c:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v6, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/image/PicsartImageFrame;

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    const/4 v7, 0x0

    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_3e

    :sswitch_0
    const-string v8, "tool_slideshow"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    goto/16 :goto_3e

    :cond_59
    sget-object v3, Lcom/tokens/animation/CascadeAnimations;->TOOL_SLIDESHOW:Lcom/tokens/animation/CascadeAnimations;

    invoke-virtual {v3}, Lcom/tokens/animation/CascadeAnimations;->getResId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_3f

    :sswitch_1
    const-string v8, "tool_my_videos"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_3e

    :cond_5a
    sget-object v3, Lcom/tokens/animation/CascadeAnimations;->TOOL_MY_VIDEOS:Lcom/tokens/animation/CascadeAnimations;

    invoke-virtual {v3}, Lcom/tokens/animation/CascadeAnimations;->getResId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :sswitch_2
    const-string v8, "tool_edit_video"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    goto :goto_3e

    :cond_5b
    sget-object v3, Lcom/tokens/animation/CascadeAnimations;->TOOL_EDIT_VIDEO:Lcom/tokens/animation/CascadeAnimations;

    invoke-virtual {v3}, Lcom/tokens/animation/CascadeAnimations;->getResId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :sswitch_3
    const-string v8, "tool_remove"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_3e

    :cond_5c
    sget-object v3, Lcom/tokens/animation/CascadeAnimations;->TOOL_REMOVE:Lcom/tokens/animation/CascadeAnimations;

    invoke-virtual {v3}, Lcom/tokens/animation/CascadeAnimations;->getResId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :sswitch_4
    const-string v8, "tool_camera"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_3e

    :cond_5d
    sget-object v3, Lcom/tokens/animation/CascadeAnimations;->TOOL_CAMERA:Lcom/tokens/animation/CascadeAnimations;

    invoke-virtual {v3}, Lcom/tokens/animation/CascadeAnimations;->getResId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :sswitch_5
    const-string v8, "tool_video_effects"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_3e

    :cond_5e
    sget-object v3, Lcom/tokens/animation/CascadeAnimations;->TOOL_VIDEO_EFFECTS:Lcom/tokens/animation/CascadeAnimations;

    invoke-virtual {v3}, Lcom/tokens/animation/CascadeAnimations;->getResId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :cond_5f
    :goto_3e
    move-object v3, v7

    :goto_3f
    if-nez v3, :cond_60

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/vv/a;->e:Z

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    goto :goto_40

    :cond_60
    const/4 v8, 0x1

    iput-boolean v8, v2, Lmyobfuscated/vv/a;->e:Z

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v3, v1, Lmyobfuscated/CO/n;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_61
    :goto_40
    iget-object v3, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v4, v0, Lmyobfuscated/kw/r;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/kw/r;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    invoke-static {v6, v7, v3}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v3, v0, Lmyobfuscated/kw/r;->h:Lmyobfuscated/kw/q;

    iget-object v4, v1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/vv/a;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    iget-object v3, v0, Lmyobfuscated/kw/r;->i:Lmyobfuscated/kw/q;

    iget-object v1, v1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/vv/a;->o(Lmyobfuscated/kw/q;Landroid/widget/TextView;)V

    new-instance v1, Lmyobfuscated/ia0/d;

    const/16 v3, 0x13

    iget-object v4, v5, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-direct {v1, v4, v3, v0, v2}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    :sswitch_data_0
    .sparse-switch
        -0x60a2e529 -> :sswitch_5
        -0x2ff22454 -> :sswitch_4
        -0x1620eef5 -> :sswitch_3
        0x1966330d -> :sswitch_2
        0x3c663764 -> :sswitch_1
        0x61a71e47 -> :sswitch_0
    .end sparse-switch
.end method

.method public z(Landroidx/recyclerview/widget/t;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/vv/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->z(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/wv/f;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lmyobfuscated/wv/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lmyobfuscated/wv/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/wv/b;->p()V

    return-void

    :pswitch_4
    check-cast p1, Lmyobfuscated/vv/X;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/X;->c:Lmyobfuscated/kw/G;

    if-eqz p1, :cond_1

    iget p1, p1, Lmyobfuscated/kw/G;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lmyobfuscated/sv/s;

    invoke-direct {v0, p1}, Lmyobfuscated/sv/s;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v0}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, Lmyobfuscated/vv/V;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/V;->c:Lmyobfuscated/kw/E;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/sv/D;

    iget v2, v0, Lmyobfuscated/kw/E;->e:I

    iget-object v3, v0, Lmyobfuscated/kw/E;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/kw/E;->g:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1, v0}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_6
    check-cast p1, Lmyobfuscated/vv/U;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/U;->c:Lmyobfuscated/kw/D;

    if-eqz p1, :cond_4

    iget p1, p1, Lmyobfuscated/kw/D;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-le p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/sv/s;

    invoke-direct {v0, p1}, Lmyobfuscated/sv/s;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v0}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_7
    check-cast p1, Lmyobfuscated/vv/J;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/J;->c:Lmyobfuscated/kw/z;

    if-eqz v0, :cond_5

    new-instance v1, Lmyobfuscated/sv/D;

    iget v2, v0, Lmyobfuscated/kw/z;->f:I

    iget-object v3, v0, Lmyobfuscated/kw/z;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/kw/z;->h:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1, v0}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_8
    check-cast p1, Lmyobfuscated/vv/B;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/B;->c:Lmyobfuscated/kw/r;

    if-eqz v0, :cond_6

    new-instance v1, Lmyobfuscated/sv/D;

    iget v2, v0, Lmyobfuscated/kw/r;->j:I

    iget-object v3, v0, Lmyobfuscated/kw/r;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/kw/r;->l:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1, v0}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_9
    check-cast p1, Lmyobfuscated/vv/n;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/vv/n;->c:Lmyobfuscated/kw/i;

    if-eqz p1, :cond_8

    iget p1, p1, Lmyobfuscated/kw/i;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-le p1, v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lmyobfuscated/sv/s;

    invoke-direct {v0, p1}, Lmyobfuscated/sv/s;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v0}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_a
    check-cast p1, Lmyobfuscated/vv/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/c;->c:Lmyobfuscated/kw/b;

    if-eqz v0, :cond_9

    new-instance v1, Lmyobfuscated/sv/D;

    iget v2, v0, Lmyobfuscated/kw/b;->j:I

    iget-object v3, v0, Lmyobfuscated/kw/b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/kw/b;->l:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1, v0}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_b
    check-cast p1, Lmyobfuscated/vv/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/a;->c:Lmyobfuscated/kw/r;

    if-eqz v0, :cond_b

    iget-boolean v1, p1, Lmyobfuscated/vv/a;->e:Z

    if-eqz v1, :cond_a

    iget-object v1, p1, Lmyobfuscated/vv/a;->b:Lmyobfuscated/CO/n;

    iget-object v1, v1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_a
    new-instance v1, Lmyobfuscated/sv/D;

    iget v2, v0, Lmyobfuscated/kw/r;->j:I

    iget-object v3, v0, Lmyobfuscated/kw/r;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/kw/r;->l:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1, v0}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/b;->b:Lmyobfuscated/rv/q;

    invoke-virtual {p1, v1}, Lmyobfuscated/rv/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
