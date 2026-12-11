.class public Lmyobfuscated/VT/G0;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:I

.field public final e:Lmyobfuscated/VT/P0;

.field public final f:Lmyobfuscated/VT/M;

.field public final g:Lmyobfuscated/e2/A;

.field public h:I

.field public i:Lcom/picsart/image/ImageItem;

.field public final j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Lcom/ds/picsart/view/button/PicsartButton;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/view/View;

.field public final p:Lcom/airbnb/lottie/LottieAnimationView;

.field public final q:Lmyobfuscated/Ck0/g;

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/widget/ImageView;

.field public final t:Lmyobfuscated/F1/o;

.field public final u:Lmyobfuscated/Ck0/g;

.field public final v:Lmyobfuscated/Ck0/g;

.field public final w:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILmyobfuscated/VT/P0;Lmyobfuscated/VT/M;Lmyobfuscated/e2/A;Lmyobfuscated/ca0/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "config"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v3, Lmyobfuscated/VT/P0;->c:Z

    const-string v8, "imageLoadCallback"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "lifecycleOwner"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "badgeProvider"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object v1, v0, Lmyobfuscated/VT/G0;->c:Landroid/view/ViewGroup;

    iput v2, v0, Lmyobfuscated/VT/G0;->d:I

    iput-object v3, v0, Lmyobfuscated/VT/G0;->e:Lmyobfuscated/VT/P0;

    iput-object v4, v0, Lmyobfuscated/VT/G0;->f:Lmyobfuscated/VT/M;

    iput-object v5, v0, Lmyobfuscated/VT/G0;->g:Lmyobfuscated/e2/A;

    const/4 v4, -0x1

    iput v4, v0, Lmyobfuscated/VT/G0;->h:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x4

    const v8, 0x7f0a0f26

    const v9, 0x7f0d0392

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v11, :cond_1

    if-eq v2, v5, :cond_0

    const v8, 0x7f0d0367

    invoke-virtual {v4, v8, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0f1b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v9, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_1
    iget-object v12, v3, Lmyobfuscated/VT/P0;->b:Ljava/lang/String;

    sget-object v13, Lcom/picsart/social/ReplayVariation;->BEFORE_AFTER_ANIMATION:Lcom/picsart/social/ReplayVariation;

    invoke-virtual {v13}, Lcom/picsart/social/ReplayVariation;->value()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const v8, 0x7f0d0391

    invoke-virtual {v4, v8, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a0f25

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v9, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v3, v3, Lmyobfuscated/VT/P0;->d:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/VT/G0;->C(Ljava/lang/String;)Z

    move-result v3

    const v4, 0x7f0a09a0

    const v8, 0x7f0a08ee

    const v9, 0x7f0a0ecd

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v14, 0x7f0d0109

    invoke-static {v3, v14, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    if-eqz v3, :cond_3

    iget-object v14, v3, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->M:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v14, v3, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->L:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v11, v3, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->I:Z

    iget-object v3, v3, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;->N:Landroid/view/View;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    if-eq v2, v12, :cond_6

    if-ne v2, v13, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v10}, Landroidx/cardview/widget/CardView;->setMinimumHeight(I)V

    goto :goto_2

    :cond_6
    :goto_1
    const/16 v14, 0x8c

    invoke-static {v14}, Lmyobfuscated/b6/s;->t(I)I

    move-result v14

    invoke-virtual {v3, v14}, Landroidx/cardview/widget/CardView;->setMinimumHeight(I)V

    :cond_7
    :goto_2
    iput-object v1, v0, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eq v2, v11, :cond_8

    if-eq v2, v5, :cond_8

    const v3, 0x7f0a156e

    invoke-virtual {v0, v3}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_3

    :cond_8
    const v3, 0x7f0a08f0

    invoke-virtual {v0, v3}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_3
    iput-object v3, v0, Lmyobfuscated/VT/G0;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v14, 0x7f0a0995

    invoke-virtual {v0, v14}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v14, v0, Lmyobfuscated/VT/G0;->l:Lcom/ds/picsart/view/button/PicsartButton;

    const v15, 0x7f0a1161

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    const v15, 0x7f0a0abe

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Lmyobfuscated/VT/G0;->m:Landroid/widget/TextView;

    const v15, 0x7f0a0abb

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v0, Lmyobfuscated/VT/G0;->n:Landroid/widget/TextView;

    const/4 v15, 0x0

    if-eq v2, v11, :cond_9

    if-eq v2, v5, :cond_9

    move-object v9, v15

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_4
    iput-object v9, v0, Lmyobfuscated/VT/G0;->o:Landroid/view/View;

    const v4, 0x7f0a0619

    invoke-virtual {v0, v4}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v4, v0, Lmyobfuscated/VT/G0;->p:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v4, Lmyobfuscated/Tb/a;

    const/16 v8, 0xb

    invoke-direct {v4, v8, v6, v0}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/VT/G0;->q:Lmyobfuscated/Ck0/g;

    if-eq v2, v13, :cond_a

    if-eq v2, v12, :cond_a

    move-object v4, v15

    goto :goto_5

    :cond_a
    const v4, 0x7f0a0997

    invoke-virtual {v0, v4}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    :goto_5
    iput-object v4, v0, Lmyobfuscated/VT/G0;->r:Landroid/widget/ImageView;

    if-eq v2, v11, :cond_b

    if-eq v2, v5, :cond_b

    const v8, 0x7f0a09a6

    invoke-virtual {v0, v8}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    goto :goto_6

    :cond_b
    move-object v8, v15

    :goto_6
    iput-object v8, v0, Lmyobfuscated/VT/G0;->s:Landroid/widget/ImageView;

    new-instance v5, Lmyobfuscated/F1/o;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Lmyobfuscated/VT/E0;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, Lmyobfuscated/VT/E0;-><init>(Lmyobfuscated/VT/G0;I)V

    invoke-direct {v5, v11, v12}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object v5, v0, Lmyobfuscated/VT/G0;->t:Lmyobfuscated/F1/o;

    new-instance v5, Lmyobfuscated/VT/B0;

    const/4 v11, 0x1

    invoke-direct {v5, v0, v11}, Lmyobfuscated/VT/B0;-><init>(Lmyobfuscated/VT/G0;I)V

    invoke-static {v5}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/VT/G0;->u:Lmyobfuscated/Ck0/g;

    new-instance v5, Lmyobfuscated/VK/f;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {v5}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/VT/G0;->v:Lmyobfuscated/Ck0/g;

    new-instance v5, Lmyobfuscated/VK/f;

    const/4 v11, 0x4

    invoke-direct {v5, v11}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {v5}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/VT/G0;->w:Lmyobfuscated/Ck0/g;

    if-eqz v4, :cond_c

    new-instance v5, Lmyobfuscated/xc/a;

    invoke-direct {v5}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v11, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v5, v11}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    sget-object v11, Lcom/ds/cascade/atoms/badge/ToolBadge;->AI_CIRCLE:Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-virtual {v5, v11}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    invoke-virtual {v5, v10}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_d

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v11, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_7
    if-eqz v8, :cond_f

    const v4, 0x7f080440

    const/16 v5, 0x1e

    invoke-static {v6, v4, v15, v15, v5}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/ca0/a;->a:I

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    sget-object v4, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v5

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    invoke-virtual {v5, v4}, Lmyobfuscated/Gd/d;->l(F)V

    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gd/a;

    invoke-virtual {v4, v5}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    new-instance v4, Lmyobfuscated/F1/o;

    invoke-virtual {v0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lmyobfuscated/VT/E0;

    const/4 v8, 0x1

    invoke-direct {v6, v0, v8}, Lmyobfuscated/VT/E0;-><init>(Lmyobfuscated/VT/G0;I)V

    invoke-direct {v4, v5, v6}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    new-instance v5, Lmyobfuscated/VT/F0;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lmyobfuscated/VT/F0;-><init>(Lmyobfuscated/MO/a;I)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lmyobfuscated/VT/D0;

    invoke-direct {v5, v4, v6}, Lmyobfuscated/VT/D0;-><init>(Lmyobfuscated/F1/o;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v4, Lmyobfuscated/VT/B0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/VT/B0;-><init>(Lmyobfuscated/VT/G0;I)V

    const/4 v5, 0x2

    invoke-static {v14, v4, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v4, Lmyobfuscated/VT/B0;

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6}, Lmyobfuscated/VT/B0;-><init>(Lmyobfuscated/VT/G0;I)V

    invoke-static {v3, v4, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_10
    const v4, 0x7f0a08ee

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v4, Lmyobfuscated/VT/B0;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Lmyobfuscated/VT/B0;-><init>(Lmyobfuscated/VT/G0;I)V

    invoke-static {v1, v4, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    :cond_11
    invoke-virtual {v3}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    if-eqz v1, :cond_13

    const/4 v4, 0x3

    if-ne v2, v4, :cond_12

    sget-object v5, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    goto :goto_8

    :cond_12
    sget-object v5, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    :goto_8
    invoke-virtual {v1, v5}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    goto :goto_9

    :cond_13
    const/4 v4, 0x3

    :goto_9
    const/16 v1, 0x8

    const/4 v5, 0x1

    if-eq v2, v5, :cond_17

    const/4 v5, 0x2

    if-eq v2, v5, :cond_16

    if-eq v2, v4, :cond_14

    const/4 v4, 0x4

    if-eq v2, v4, :cond_17

    :goto_a
    const/4 v5, 0x2

    goto :goto_d

    :cond_14
    const v4, 0x7f140697

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(I)V

    if-eqz v7, :cond_15

    goto :goto_b

    :cond_15
    move v10, v1

    :goto_b
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a09a0

    invoke-virtual {v0, v1}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_a

    :cond_16
    const v1, 0x7f140610

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_a

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    if-eqz v7, :cond_19

    goto :goto_c

    :cond_19
    move v10, v1

    :goto_c
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :goto_d
    if-ne v2, v5, :cond_1a

    const v1, 0x7f060175

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1a
    return-void
.end method

.method public static C(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "original"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(Lmyobfuscated/VT/G0;Lcom/picsart/image/ImageItem;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->b()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/A0;

    iget v2, p0, Lmyobfuscated/VT/G0;->h:I

    iget-object v3, p0, Lmyobfuscated/VT/G0;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v1, v2, p1, v3}, Lmyobfuscated/VT/A0;->e(ILcom/picsart/image/ImageItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Lmyobfuscated/VT/h0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/G0;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/h0;

    return-object v0
.end method

.method public final B(Lcom/picsart/image/ImageItem;)V
    .locals 1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/VT/G0;->e:Lmyobfuscated/VT/P0;

    iget-boolean v0, v0, Lmyobfuscated/VT/P0;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/LI/a;->M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lmyobfuscated/VT/G0;->l:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public D()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->I1()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/A0;

    invoke-virtual {v0}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lmyobfuscated/VT/G0;->v:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/LI/b;->v()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/LI/b;->F()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/VT/G0;->F()V

    iget v3, p0, Lmyobfuscated/VT/G0;->h:I

    invoke-interface {v2, v0, v3}, Lmyobfuscated/VT/A0;->f(Lcom/picsart/image/ImageItem;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/VT/G0;->p:Lcom/airbnb/lottie/LottieAnimationView;

    sget-boolean v1, Lmyobfuscated/RU/g;->b:Z

    invoke-static {v0, v1}, Lmyobfuscated/vy/b;->C(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public y()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/A0;

    invoke-interface {v2, v0}, Lmyobfuscated/VT/A0;->k(Lcom/picsart/image/ImageItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z(ILcom/picsart/image/ImageItem;Ljava/util/List;)V
    .locals 10

    const-string v0, "imageItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lmyobfuscated/VT/G0;->h:I

    iput-object p2, p0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0, p2}, Lmyobfuscated/VT/G0;->B(Lcom/picsart/image/ImageItem;)V

    iget-object p1, p0, Lmyobfuscated/VT/G0;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->I1()Z

    move-result v0

    const/16 v1, 0x8

    iget-object v2, p0, Lmyobfuscated/VT/G0;->l:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/high16 v0, 0x43610000    # 225.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lmyobfuscated/VT/G0;->o:Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2, p3}, Landroid/view/View;->setClickable(Z)V

    const-string p2, ""

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f06004f

    invoke-static {p2, p3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f080412

    invoke-static {p2, p3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const-string v0, "<this>"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/VT/G0;->B(Lcom/picsart/image/ImageItem;)V

    iget-object v3, p0, Lmyobfuscated/VT/G0;->e:Lmyobfuscated/VT/P0;

    iget-object v4, v3, Lmyobfuscated/VT/P0;->d:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/VT/G0;->C(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lmyobfuscated/VT/G0;->m:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    iget-object v6, p2, Lcom/picsart/image/ImageItem;->t0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, p0, Lmyobfuscated/VT/G0;->n:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, p3

    goto :goto_0

    :cond_3
    move v6, v1

    :goto_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v5, p2, Lcom/picsart/image/ImageItem;->u0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, p2, Lcom/picsart/image/ImageItem;->u0:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lmyobfuscated/VT/G0;->C(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget v5, p0, Lmyobfuscated/VT/G0;->d:I

    if-ne v5, v0, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    invoke-static {v4}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v4

    invoke-virtual {p1, v4}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    iget-object p1, v3, Lmyobfuscated/VT/P0;->a:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    iget-object v3, p0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-ne v3, v0, :cond_6

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getPremiumTryButtonTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getTryButtonTitle()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lmyobfuscated/VT/G0;->i:Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v3

    if-ne v3, v0, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getCrownIconEnabled()Z

    move-result p1

    if-eqz p1, :cond_7

    move p3, v0

    :cond_7
    iget-object p1, p0, Lmyobfuscated/VT/G0;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, v0

    :goto_2
    invoke-virtual {v2, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/a;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-static {p2}, Lmyobfuscated/b6/a;->a0(Lcom/picsart/image/ImageItem;)Lcom/picsart/social/model/ReplayPlayerUiModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/VT/h0;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    return-void

    :cond_9
    invoke-virtual {p2}, Lmyobfuscated/LI/b;->h()F

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    sget-object v5, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/Gd/a;->t(Lmyobfuscated/Gd/d;)V

    invoke-virtual {p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_a

    invoke-static {p1, v2}, Lmyobfuscated/vv/C;->T(Lcom/facebook/drawee/view/SimpleDraweeView;F)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v2}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    iget-object v3, v3, Lmyobfuscated/Gd/a;->c:Lmyobfuscated/Gd/d;

    if-eqz v3, :cond_b

    sget-object v7, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    sget-object v8, Lcom/tokens/radius/CornerRadius;->R2:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v8}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v8

    int-to-float v9, v6

    div-float/2addr v8, v9

    invoke-virtual {v3, v8, v7}, Lmyobfuscated/Gd/d;->j(FI)V

    :cond_b
    :goto_3
    invoke-virtual {v5}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v3

    sget-object v5, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    const/16 v8, 0x20

    if-ne v7, v8, :cond_c

    goto :goto_4

    :cond_c
    move v0, p3

    :goto_4
    invoke-virtual {v5, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {p1, v0, v3}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lmyobfuscated/UW/q;

    const/16 v5, 0x8

    invoke-direct {v3, v5, p2, p0}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    const v0, 0x7f0a1570

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a1572

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a0ec4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v2, 0x7f0a156f

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v2, 0x7f0a1088

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/VT/G0;->r:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmyobfuscated/VT/G0;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move v0, p3

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    iget-object p1, p0, Lmyobfuscated/VT/G0;->s:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-static {v4}, Lmyobfuscated/VT/G0;->C(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_6

    :cond_f
    move p3, v1

    :goto_6
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_10
    return-void
.end method
