.class public final Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;

    iget-object v2, p1, Lcom/vega/commonedit/template/utils/InEditTemplateMianFeedData;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v4, Lcom/vega/feedx/main/bean/Recommend;

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getSegmentInfos()[Lcom/vega/feedx/main/bean/SegmentInfo;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0x38

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, Lcom/vega/feedx/main/bean/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->y:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->n4()V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->x:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment$2$1;->e:Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplateMultiPreviewFragment;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
