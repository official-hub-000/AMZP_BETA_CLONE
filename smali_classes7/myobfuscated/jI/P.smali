.class public final Lmyobfuscated/jI/P;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/cI/a;

.field public final b:Lcom/picsart/home/FollowingCarouselContentViewTracker;


# direct methods
.method public constructor <init>(Lmyobfuscated/cI/a;Lcom/picsart/home/FollowingCarouselContentViewTracker;)V
    .locals 1

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewTracker"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jI/P;->a:Lmyobfuscated/cI/a;

    iput-object p2, p0, Lmyobfuscated/jI/P;->b:Lcom/picsart/home/FollowingCarouselContentViewTracker;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance v0, Lmyobfuscated/nx/a;

    const-string v1, "from(...)"

    invoke-static {p1, v1}, Lmyobfuscated/l8/a;->l(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, Lmyobfuscated/nx/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/jI/O;

    invoke-direct {p1, v0}, Lmyobfuscated/jI/O;-><init>(Lmyobfuscated/nx/a;)V

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/iI/Z;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/iI/Z;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/jI/O;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/jI/O;->b:Lmyobfuscated/nx/a;

    new-instance v5, Lmyobfuscated/iI/U;

    iget-wide v6, v2, Lmyobfuscated/iI/Z;->a:J

    iget-object v8, v2, Lmyobfuscated/iI/Z;->d:Ljava/lang/String;

    iget v9, v2, Lmyobfuscated/iI/Z;->b:I

    iget v10, v2, Lmyobfuscated/iI/Z;->c:I

    mul-int v11, v9, v10

    if-nez v11, :cond_0

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    int-to-float v9, v9

    int-to-float v10, v10

    div-float/2addr v9, v10

    :goto_0
    iget-boolean v10, v2, Lmyobfuscated/iI/Z;->f:Z

    iget-object v11, v2, Lmyobfuscated/iI/Z;->g:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/iI/Z;->e:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object v13, Lmyobfuscated/iI/y;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v12, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->BACKGROUND:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    goto :goto_1

    :pswitch_1
    sget-object v12, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->UNSPLASH_PHOTO:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    goto :goto_1

    :pswitch_2
    sget-object v12, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->VIDEO:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    goto :goto_1

    :pswitch_3
    sget-object v12, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->TEMPLATE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    goto :goto_1

    :pswitch_4
    sget-object v12, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    goto :goto_1

    :pswitch_5
    sget-object v12, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    goto :goto_1

    :pswitch_6
    sget-object v12, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    :goto_1
    invoke-direct/range {v5 .. v12}, Lmyobfuscated/iI/U;-><init>(JLjava/lang/String;FZLjava/lang/String;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    iget-object v6, v4, Lmyobfuscated/nx/a;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iput v0, v4, Lmyobfuscated/nx/a;->e:I

    iput-object v5, v4, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    iget-object v5, v4, Lmyobfuscated/nx/a;->h:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CO/n;

    iget-object v7, v5, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v13, v5, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v13, Landroid/widget/ImageView;

    iget-object v14, v5, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextView;

    const v15, 0x7f0a1570

    invoke-virtual {v7, v15, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v15, 0x7f0a1572

    move-object/from16 p1, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v15, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v4, 0x7f0a0ec4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v7, v4, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v4, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v12, v4, :cond_1

    const/16 v16, 0x1

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v16, v11

    const v11, 0x7f0a156f

    invoke-virtual {v7, v11, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v11, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v12, v11, :cond_2

    const/4 v15, 0x1

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const v0, 0x7f0a1088

    invoke-virtual {v7, v0, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v14, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v15, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    move-object/from16 v18, v2

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v15, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/iI/P0;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v16, v2, v0

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v7, v8, v0, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    if-ne v12, v4, :cond_5

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    sget-object v1, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v4, 0x20

    if-ne v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v7, v1, v0}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    :cond_5
    invoke-virtual {v7, v9}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v16, v0, v17

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v5, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    if-ne v12, v11, :cond_6

    move/from16 v15, v17

    goto :goto_5

    :cond_6
    const/16 v15, 0x8

    :goto_5
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/jI/P;->b:Lcom/picsart/home/FollowingCarouselContentViewTracker;

    move/from16 v3, p2

    move-object/from16 v4, v18

    invoke-virtual {v2, v0, v4, v3}, Lcom/picsart/home/FollowingCarouselContentViewTracker;->addViewForAnalytics(Landroid/view/View;Lmyobfuscated/wk/u;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
