.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$OnEventListener;,
        Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;",
        "Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$OnEventListener;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/jigsaw/adapter/PosterModelDiffCallback;

    invoke-direct {v0}, Lcom/xt/retouch/business/jigsaw/adapter/PosterModelDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;->j:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->d:F

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;

    iget-object v5, v0, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v4, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v6

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703ae

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    const/4 v4, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    const v0, 0x7f0703ad

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v6, v0

    div-int/lit8 v0, v6, 0x4

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_6

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->e:Lcom/xt/retouch/business/jigsaw/adapter/ItemStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_1
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;

    iget-object v5, v0, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;->j:Ljava/util/Set;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;->i:Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$OnEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$OnEventListener;->b(Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;->j:Ljava/util/Set;

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/adapter/PosterModel;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1UN;

    invoke-direct {v0, p0, p2, v2}, LX/1UN;-><init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter;ILcom/xt/retouch/business/jigsaw/adapter/PosterModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->x:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->z:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->x:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->z:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_4
    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->x:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->z:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, p1, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->x:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->z:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1336

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;

    invoke-direct {v4, v0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessPosterListAdapter$ViewHolder;-><init>(Lcom/xt/retouch/business/databinding/XtBusinessPosterItemLayoutBinding;)V

    return-object v4
.end method
