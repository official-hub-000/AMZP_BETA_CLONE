.class public final synthetic LX/0cT;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cT;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v2, p0, LX/0cT;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    check-cast p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v1

    iget-boolean v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->Z(Z)V

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x3

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v4, "loading"

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->g()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_1
    invoke-virtual {v2, v1, v7, v7, v7}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v4, "error"

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->e:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->r:Z

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    iput-boolean v6, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->r:Z

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v5, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->n:Lcom/vega/ui/GroupNameSelectorLayout;

    if-eqz v5, :cond_7

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->J:Ljava/util/List;

    iget-boolean v1, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->e:Z

    const/16 v0, 0x8

    invoke-static {v5, v4, v6, v1, v0}, Lcom/vega/ui/GroupNameSelectorLayout;->h(Lcom/vega/ui/GroupNameSelectorLayout;Ljava/util/List;IZI)V

    :cond_7
    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/libeffectapi/util/BrandEffectItemConverterKt;->a(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v8, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->o:Lcom/vega/ui/widget/StateViewGroupLayout;

    const-string v9, "brand_sticker_empty"

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move-object v12, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    const-string v1, "2001"

    const-string v0, "request success, but result is empty"

    invoke-virtual {v2, v3, v1, v0, v7}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2, v4}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->k(Ljava/util/List;)V

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEffectList success :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseStickerPagerViewLifecycle"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
