.class public final Lcom/xt/retouch/text/impl/font/TextFontAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/font/TextFontAdapter$FooterViewHolder;,
        Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;,
        Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;,
        Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;,
        Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextGridSpanSizeLookup;,
        Lcom/xt/retouch/text/impl/font/TextFontAdapter$ViewType;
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
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/String;

.field public n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

.field public o:Landroidx/lifecycle/LifecycleOwner;

.field public final p:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextGridSpanSizeLookup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->j:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextGridSpanSizeLookup;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextGridSpanSizeLookup;-><init>(Lcom/xt/retouch/text/impl/font/TextFontAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->p:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextGridSpanSizeLookup;

    return-void
.end method


# virtual methods
.method public final W(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/text/IFont;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_8

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    invoke-interface {v1, p1, v2, v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->c(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_6

    :goto_0
    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$SingleEffectRequestObserver;-><init>(Lcom/xt/retouch/text/impl/font/TextFontAdapter;ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    invoke-interface {v1, p1, v2, v0, p2}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->e(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->a()V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    invoke-interface {v1, p1, v2, v0, p2}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->b(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/IFont;

    check-cast p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;->K(Lcom/xt/retouch/effect/api/text/IFont;)V

    iget-object v4, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->l:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;->I(Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1Yy;

    invoke-direct {v0, p0, p2}, LX/1Yy;-><init>(Lcom/xt/retouch/text/impl/font/TextFontAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->k:Ljava/lang/String;

    invoke-interface {v1, p2, v3, v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->d(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    iget-object v5, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->f(Landroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v0, Lcom/xt/retouch/text/impl/TextResUtils;->a:Lcom/xt/retouch/text/impl/TextResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "xt_lv_loading_s.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c15ba

    const/4 v1, 0x0

    invoke-static {v2, v0, p1, v3, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontAdapter;->o:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_0
    invoke-virtual {v2, v1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    sget-object v0, Lcom/xt/retouch/text/impl/TextResUtils;->a:Lcom/xt/retouch/text/impl/TextResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "xt_lv_loading_s.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$NormalTextFontItemViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextFontItemLayout2Binding;)V

    return-object v0

    :cond_0
    const-string v0, "viewLifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFontAdapter$FooterViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15c2

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$FooterViewHolder;-><init>(Landroid/view/View;)V

    return-object v2
.end method
