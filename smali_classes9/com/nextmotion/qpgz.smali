.class public final Lcom/nextmotion/qpgz;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static alr(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I[I)I
    .locals 8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int/2addr p1, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    sub-int p0, v0, p1

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, p4

    const/4 v4, 0x2

    if-lt p0, v3, :cond_1

    sub-int/2addr p0, p4

    div-int/2addr p0, v4

    add-int/2addr p0, p1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    aget v6, p5, v5

    const/4 v7, 0x1

    if-nez v6, :cond_2

    aput v7, p5, v5

    sub-int/2addr v3, p0

    add-int/2addr v3, v1

    sub-int/2addr v3, v7

    div-int/2addr v3, v1

    invoke-static {p2, v3}, Lcom/nextmotion/qpgz;->kla(Landroid/widget/LinearLayout;I)V

    invoke-static {p3, v3}, Lcom/nextmotion/qpgz;->kla(Landroid/widget/LinearLayout;I)V

    goto :goto_0

    :cond_2
    if-ne v6, v7, :cond_3

    aput v4, p5, v5

    sub-int/2addr v3, p0

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result p0

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result p1

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result p4

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result p5

    add-int/2addr p5, v3

    invoke-virtual {p2, p0, p1, p4, p5}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result p0

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result p1

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result p2

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result p4

    add-int/2addr v3, p4

    invoke-virtual {p3, p0, p1, p2, v3}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    goto :goto_0

    :cond_3
    sub-int/2addr v0, p4

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {v2, p0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method static en(Landroid/view/View;)Landroid/view/View;
    .locals 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ImageView;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v4, :cond_1

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v4

    const v5, 0x3f6b851f    # 0.92f

    mul-float v4, v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method static hcp(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lcom/nextmotion/crs;->icon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0xd1ccb0

    invoke-static {v2}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-static {}, Lcom/nextmotion/qpgz;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p0, Lcom/nextmotion/igln;

    invoke-direct {p0, p1}, Lcom/nextmotion/igln;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static ijv(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/nextmotion/qpgz;->q0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_3
    return-object v4
.end method

.method public static install(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v0, Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    goto/16 :goto_d

    :cond_0
    move-object v3, v0

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v13, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    const/4 v6, 0x1

    if-ge v0, v4, :cond_2

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v7, v4, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v7

    if-ne v7, v6, :cond_1

    move-object v14, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v14}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v15

    :try_start_0
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v14, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    const/high16 v9, 0x425c0000    # 55.0f

    invoke-static {v4, v9}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v10

    if-lez v10, :cond_3

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    iget v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v10, :cond_4

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v4, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v14}, Lcom/nextmotion/qpgz;->ijv(Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-static {v4, v1, v2}, Lcom/nextmotion/mhpb;->tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/qpgz;->en(Landroid/view/View;)Landroid/view/View;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/nextmotion/qpgz;->q1()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/nextmotion/qpgz;->q2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v1, v2}, Lcom/nextmotion/ipwh;->tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-static {v12}, Lcom/nextmotion/qpgz;->en(Landroid/view/View;)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :cond_5
    :try_start_3
    invoke-static {v4, v1, v2}, Lcom/nextmotion/bnhi;->fna(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/nextmotion/qpgz;->en(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {}, Lcom/nextmotion/qpgz;->q1()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/nextmotion/qpgz;->q4()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :cond_6
    :goto_4
    :try_start_5
    invoke-static {v4, v1, v2}, Lcom/nextmotion/lyq;->tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/nextmotion/qpgz;->en(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_7
    :try_start_6
    invoke-static {v4, v1, v2}, Lcom/nextmotion/yjke;->tile(Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/nextmotion/qpgz;->en(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_8
    invoke-static {v6, v14}, Lcom/nextmotion/ucmdk;->mcl(Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V

    # v146: render all original + new tools without the legacy three-page cap.
    # On failure the helper restores original views and this falls back to v144.
    invoke-static {v4, v6, v1, v2, v14}, Lcom/nextmotion/EditorsHubTools;->render(Landroid/content/Context;Ljava/util/ArrayList;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;)Z
    move-result v0
    if-eqz v0, :complete_tools_legacy
    return-void

    :complete_tools_legacy

    const/4 v1, 0x0

    :try_start_7
    new-array v0, v1, [Landroid/view/View;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    mul-int v1, v8, v7

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result v6

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v12

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    move/from16 v16, v15

    :try_start_8
    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v15

    invoke-virtual {v2, v6, v12, v13, v15}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_5
    if-ge v6, v8, :cond_f

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v15, v12

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v7, :cond_d

    move/from16 v17, v8

    array-length v8, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-ge v15, v8, :cond_9

    aget-object v8, v0, v15

    :goto_7
    move-object/from16 v18, v4

    goto :goto_8

    :cond_9
    add-int/lit8 v8, v1, -0x1

    if-ne v15, v8, :cond_a

    if-eqz v11, :cond_a

    :try_start_9
    invoke-static {v4, v11}, Lcom/nextmotion/qpgz;->hcp(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    goto :goto_7

    :cond_a
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_7

    :goto_8
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object/from16 v19, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v20, v14

    const/4 v14, 0x0

    :try_start_a
    invoke-direct {v4, v14, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v12, :cond_b

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_b
    add-int/lit8 v3, v7, -0x1

    if-ge v12, v3, :cond_c

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_c
    invoke-virtual {v13, v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v17

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    move-object/from16 v14, v20

    goto :goto_6

    :cond_d
    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 v17, v8

    move-object/from16 v20, v14

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v8, -0x2

    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v6, :cond_e

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_e
    invoke-virtual {v2, v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    move v12, v15

    move/from16 v8, v17

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    move-object/from16 v14, v20

    goto :goto_5

    :cond_f
    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v14

    invoke-static {v0, v1, v2, v11}, Lcom/nextmotion/sbps;->build([Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/view/View;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    :try_start_b
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    move-object/from16 v4, v18

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/nextmotion/sbps;->attach(Landroid/widget/LinearLayout;)V

    new-instance v6, Landroid/widget/HorizontalScrollView;

    invoke-direct {v6, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v7}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcom/nextmotion/sbps;->ak()I

    move-result v0

    new-array v0, v0, [Landroid/view/View;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v7}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v9

    const/4 v7, 0x0

    :goto_9
    invoke-static {}, Lcom/nextmotion/sbps;->ak()I

    move-result v8

    if-ge v7, v8, :cond_11

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v7, :cond_10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v4, v11}, Lcom/nextmotion/bwpb;->dp(Landroid/content/Context;F)I

    move-result v11

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_10
    invoke-virtual {v12, v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    aput-object v8, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    :try_start_c
    invoke-static {v0, v4}, Lcom/nextmotion/qpgz;->paint([Landroid/view/View;I)V

    filled-new-array {v4}, [I

    move-result-object v7

    new-instance v4, Lcom/nextmotion/qkwi;

    invoke-direct {v4, v3, v2, v6, v7}, Lcom/nextmotion/qkwi;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/HorizontalScrollView;[I)V

    invoke-virtual {v6, v4}, Landroid/widget/HorizontalScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v4, Lcom/nextmotion/ylxh;

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-direct {v4, v5, v6, v7, v0}, Lcom/nextmotion/ylxh;-><init>([FLandroid/widget/HorizontalScrollView;[I[Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/widget/HorizontalScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move/from16 v13, v16

    const/4 v4, 0x0

    :try_start_d
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const/4 v11, -0x2

    const/4 v14, -0x1

    :try_start_e
    invoke-direct {v4, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x31

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v12, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Lcom/nextmotion/ytw;

    const/4 v4, 0x0

    filled-new-array {v4}, [I

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object v4, v15

    move-object v5, v1

    move-object v7, v3

    move-object v8, v2

    const/4 v2, -0x2

    move-object v11, v0

    :try_start_f
    invoke-direct/range {v4 .. v12}, Lcom/nextmotion/ytw;-><init>(Landroid/widget/FrameLayout;Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I[ILandroid/widget/FrameLayout$LayoutParams;Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v15}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    const/4 v2, -0x2

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_b

    :catchall_7
    move-exception v0

    goto :goto_a

    :catchall_8
    move-exception v0

    move/from16 v13, v16

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    goto :goto_b

    :catchall_9
    move-exception v0

    move-object v1, v3

    move-object v3, v14

    :goto_a
    move/from16 v13, v16

    goto :goto_b

    :catchall_a
    move-exception v0

    move-object v1, v3

    move-object v3, v14

    move v13, v15

    :goto_b
    const/4 v2, -0x2

    const/4 v14, -0x1

    :goto_c
    invoke-static {}, Lcom/nextmotion/qpgz;->q1()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/nextmotion/qpgz;->q3()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_10
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v1, :cond_13

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v14, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    :cond_13
    :goto_d
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method static kla(Landroid/widget/LinearLayout;I)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    mul-int/lit8 v7, p1, 0x3

    if-le v6, v7, :cond_1

    iget v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v6, p1

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static paint([Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-ne v0, p1, :cond_0

    const v2, -0xff0058

    goto :goto_1

    :cond_0
    const v2, 0x55ffffff    # 3.518437E13f

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    aget-object v2, p0, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x16ab4fb1

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7at
        0x5t
        0x52t
        0x9t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x51t
        0x78t
        0x59t
        0x6at
        0x42t
        0x6bt
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2238227e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x2ft
        0x7bt
        0x68t
        0x3t
        0x5et
        0x5ct
        0x13t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x59t
        0x34t
        0x59t
        0x6at
        0x6bt
        0x35t
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, 0x41d3a6d419000000L    # 1.318801508E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x28t
        0x9t
        0x4t
        0x32t
        0x6t
        0x43t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x57t
        0x52t
        0x6at
        0x59t
        0x57t
        0x4dt
        0x79t
    .end array-data
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x316b2ce2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0xat
        0x8t
        0x40t
        0x43t
        0x52t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x32t
        0x59t
        0x7at
        0x4et
        0x7at
        0x4et
        0x6bt
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ed951b9

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x32t
        0x52t
        0x17t
        0x45t
        0xbt
        0x5t
        0xet
        0x56t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x59t
        0x6at
        0x4et
        0x6ct
        0x4dt
        0x57t
        0x4at
        0x6dt
    .end array-data
.end method
