.class public final Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$EffectStatusPair;,
        Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;,
        Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/shape/ISVGShape;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Landroidx/lifecycle/LifecycleOwner;

.field public l:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;

.field public m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

.field public n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->i:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->n:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSelect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->b:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 18

    move-object/from16 v4, p1

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->i:Ljava/util/List;

    move/from16 v6, p2

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/shape/ISVGShape;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->K(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    iget-object v8, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->u:Lcom/xt/retouch/edit/base/view/SquareConstraintLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704d8

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v9

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v9, v1

    const v0, 0x7f0704d9

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v2

    mul-float/2addr v2, v1

    sget-object v1, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v9, v0

    sub-float/2addr v1, v9

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->y:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    sget-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/view/util/ResUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->b:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->I(Ljava/lang/Boolean;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->W()Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$SelectStatus;->b:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_3
    :goto_3
    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->z:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->l:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, v5}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;->c(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->e:Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    new-instance v0, LX/1aJ;

    invoke-direct {v0, v6, v5, v1}, LX/1aJ;-><init>(ILcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v5

    iget-object v0, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    iget-object v6, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060805

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0xff8

    move v11, v9

    move-object v12, v10

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    invoke-static/range {v5 .. v17}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v1, v4, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;->d:Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;->I(Ljava/lang/Boolean;)V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c1595

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeGroupViewHolder;-><init>(Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;Lcom/xt/retouch/shape/impl/databinding/XtShapeItemLayout2Binding;)V

    return-object v0

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
