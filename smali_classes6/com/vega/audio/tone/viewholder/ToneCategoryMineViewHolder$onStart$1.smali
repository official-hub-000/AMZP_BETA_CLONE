.class public final Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v11, -0x1

    iput v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v9, :cond_d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v11, v2

    :cond_2
    iput v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v10, v0, :cond_d

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    :goto_2
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0WG;

    invoke-direct {v0, v7, v3, v4}, LX/0WG;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const-string v2, "favorite"

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->m:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    if-eqz v7, :cond_7

    iget-object v1, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f0810c2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_4
    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    :goto_5
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    :goto_6
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->l:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U0:Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-interface {v1, v0, v5}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_5

    :cond_7
    iget-object v1, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f0810be

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_8
    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->m:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->m:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->m:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->m:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCategoryMineViewHolder;->m:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/DataKt;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v0, v5

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_d
    move-object v2, v5

    goto/16 :goto_2
.end method
