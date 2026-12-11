.class public final Lmyobfuscated/QR/g;
.super Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lmyobfuscated/CO/m;Landroid/view/LayoutInflater;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f0d0114

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance v2, Lmyobfuscated/n1/f;

    invoke-direct {v2, v3, v3}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v1, p1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lmyobfuscated/n1/p;

    invoke-direct {p0}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p0, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const p1, 0x7f0a0e9f

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v3, v1}, Lmyobfuscated/n1/p;->h(IIII)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v3, v1}, Lmyobfuscated/n1/p;->h(IIII)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v3, v1}, Lmyobfuscated/n1/p;->h(IIII)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v3, v1}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p0, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/app/Application;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;)Lcom/picsart/search/ui/util/b;
    .locals 8

    new-instance v0, Lcom/picsart/search/ui/util/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const-string p0, "null cannot be cast to non-null type com.picsart.search.viewmodel.SearchViewModel<com.picsart.search.Action, com.picsart.search.BasePagingState<com.picsart.social.CardItem>>"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/picsart/search/ui/util/b;-><init>(Landroid/content/Context;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;Z)V

    return-object v0
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)Lmyobfuscated/K3/d0;
    .locals 9

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/QR/l;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lmyobfuscated/CI/c;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lmyobfuscated/CI/c;-><init>(I)V

    return-object p0

    :cond_0
    sget-object v0, Lmyobfuscated/QR/l;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0705f6

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int v1, p2

    :cond_1
    move v4, v1

    div-int/lit8 v5, v4, 0x2

    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p0, :cond_2

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result v2

    :cond_2
    move v8, v2

    new-instance v3, Lmyobfuscated/cI/f;

    move v6, v4

    move v7, v4

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/cI/f;-><init>(IIIII)V

    return-object v3

    :cond_3
    const-string p1, "hashtag"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p0, :cond_5

    invoke-static {p0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    :cond_5
    :goto_0
    new-instance p0, Lmyobfuscated/dI/k;

    invoke-direct {p0, v2}, Lmyobfuscated/dI/k;-><init>(I)V

    return-object p0

    :cond_6
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result p0

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lmyobfuscated/QR/l;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v2, :cond_7

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    goto :goto_1

    :cond_7
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    :goto_1
    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    :cond_8
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    add-int/lit8 p2, p2, 0x1

    :goto_2
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance p2, Lmyobfuscated/QR/j;

    invoke-direct {p2, p0, v1, p1}, Lmyobfuscated/QR/j;-><init>(IILkotlin/jvm/internal/Ref$IntRef;)V

    return-object p2
.end method

.method public static d(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/WT/b;Ljava/lang/String;)Landroidx/recyclerview/widget/n;
    .locals 2

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/QR/l;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p3}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object p0

    :cond_0
    sget-object v0, Lmyobfuscated/QR/l;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p3}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->w(Landroid/content/Context;)I

    move-result p0

    invoke-direct {p1, p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-object p1

    :cond_1
    const-string v0, "hashtag"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    :cond_2
    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance p1, Lmyobfuscated/QR/k;

    const/4 p3, 0x0

    invoke-direct {p1, p2, v1, p3}, Lmyobfuscated/QR/k;-><init>(Lmyobfuscated/WT/b;II)V

    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lmyobfuscated/A8/a;

    return-object p0

    :cond_3
    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    new-instance p3, Lmyobfuscated/QR/k;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p1, v0}, Lmyobfuscated/QR/k;-><init>(Lmyobfuscated/WT/b;II)V

    iput-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Lmyobfuscated/A8/a;

    return-object p0
.end method

.method public static e(Lmyobfuscated/VT/f;Lcom/picsart/search/ui/model/SearchType;)Lmyobfuscated/so/f0;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "cardItem"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "searchType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lmyobfuscated/VT/d0;

    const-string v3, "premium"

    if-eqz v2, :cond_6

    check-cast v0, Lmyobfuscated/VT/d0;

    iget-object v0, v0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    sget-object v4, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v4}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v6, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->r1()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v9

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    const-string v10, "fte"

    :cond_5
    move-object/from16 v30, v0

    move-object v15, v4

    :goto_3
    move-object v14, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    goto :goto_5

    :cond_6
    instance-of v2, v0, Lmyobfuscated/VT/U0;

    if-eqz v2, :cond_9

    check-cast v0, Lmyobfuscated/VT/U0;

    iget-object v2, v0, Lmyobfuscated/VT/U0;->e:Ljava/lang/String;

    sget-object v5, Lcom/picsart/chooser/SourceType;->UNSPLASH:Lcom/picsart/chooser/SourceType;

    iget-object v6, v0, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/VT/U0;->g:Ljava/lang/String;

    iget v8, v0, Lmyobfuscated/VT/U0;->j:I

    iget v9, v0, Lmyobfuscated/VT/U0;->k:I

    iget-boolean v0, v0, Lmyobfuscated/VT/U0;->m:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object v10, v3

    goto :goto_4

    :cond_7
    move-object v10, v4

    :goto_4
    const-string v0, "unsplash"

    move-object v15, v0

    move-object/from16 v30, v4

    goto :goto_3

    :goto_5
    sget-object v0, Lcom/picsart/search/ui/model/SearchType;->FTE_BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/picsart/chooser/MediaType;->BACKGROUND:Lcom/picsart/chooser/MediaType;

    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    goto :goto_6

    :goto_7
    sget-object v13, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v11, Lmyobfuscated/so/f0;

    const/16 v33, 0x0

    const v34, 0x1cf800

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v0

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v34}, Lmyobfuscated/so/f0;-><init>(Lcom/picsart/chooser/MediaType;Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZZIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/so/e0;I)V

    return-object v11

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unsupported type "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
