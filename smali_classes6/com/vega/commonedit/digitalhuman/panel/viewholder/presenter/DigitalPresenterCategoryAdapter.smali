.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;
.super Lcom/vega/ui/viewholder/AbsAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/AbsAdapter<",
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;",
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

.field public final l:Z

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

.field public final q:Landroidx/lifecycle/LifecycleOwner;

.field public r:Lcom/vega/ui/viewholder/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/viewholder/ItemClickListener<",
            "Lcom/vega/ui/viewholder/BaseViewHolder<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/viewholder/AbsAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    iput-boolean p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->l:Z

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->m:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->n:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->o:Z

    iput-object p6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->p:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iput-object p7, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->q:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getType()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/ui/viewholder/BaseViewHolder;

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    move-object/from16 v1, p0

    move/from16 v3, p2

    if-eqz v2, :cond_e

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    iget-object v2, v1, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    iget-boolean v5, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->s:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v0, v9, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->i0(ZZ)V

    :goto_1
    sget-object v4, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    new-instance v10, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object v11, v6

    :cond_0
    const-string v12, "ai_character_2"

    const-string v13, "heycan"

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v14, v6

    :cond_1
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getResourceId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    move-object v15, v6

    :cond_2
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getResourceId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    move-object/from16 v16, v6

    :cond_3
    invoke-direct/range {v10 .. v16}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :goto_2
    iget-object v7, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f08128f

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffff8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_9

    iget-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v3, :cond_6

    :cond_4
    :goto_3
    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->l:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder$bindViewHolder$1;

    invoke-direct {v2, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder$bindViewHolder$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->r:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->i:Lcom/vega/ui/viewholder/ItemClickListener;

    :cond_5
    :goto_4
    return-void

    :cond_6
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v2, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->e1(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v2, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->E2(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->h0()V

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->h0()V

    goto :goto_3

    :cond_a
    move-object v6, v4

    goto/16 :goto_2

    :cond_b
    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v4}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->containsDigitalHuman(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v5

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_c

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v0, v5, v4}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->i0(ZZ)V

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    move-object v3, v6

    goto/16 :goto_0

    :cond_e
    instance-of v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalAddViewHolder;

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/ui/viewholder/BaseViewHolder;->f0(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalAddViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->r:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalAddViewHolder;->g:Lcom/vega/ui/viewholder/ItemClickListener;

    goto :goto_4

    :cond_f
    instance-of v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/ui/viewholder/BaseViewHolder;->f0(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->r:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->g:Lcom/vega/ui/viewholder/ItemClickListener;

    goto/16 :goto_4

    :cond_10
    instance-of v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;

    if-eqz v2, :cond_5

    iget-object v2, v1, Lcom/vega/ui/viewholder/AbsAdapter;->i:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/ui/viewholder/BaseViewHolder;->f0(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->r:Lcom/vega/ui/viewholder/ItemClickListener;

    iput-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;->f:Lcom/vega/ui/viewholder/ItemClickListener;

    goto/16 :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12ef

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    iget-boolean v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->l:Z

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->m:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalFooterTipViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0416

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalFooterTipViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1268

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-direct {v3, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalAddViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12ee

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->k:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-direct {v3, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalAddViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12f0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->p:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterCategoryAdapter;->q:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0
.end method
