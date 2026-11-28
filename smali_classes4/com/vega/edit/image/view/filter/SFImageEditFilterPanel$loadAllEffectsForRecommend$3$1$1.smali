.class public final Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

.field public final synthetic h:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;Lkotlin/Pair;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->g:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    iput-object p4, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->h:Lkotlin/Pair;

    iput-wide p5, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->i:J

    iput-object p7, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->g:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->h:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "Portrait"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "image_portrait"

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    invoke-static {v3, v8, v4}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    iget-object v3, v3, Lcom/vega/edit/image/mode/FiltersTabViewModel;->n:Ljava/util/Map;

    const-string v0, "image_filter_foryou"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetchRecommendFilters: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filter size: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEdit-FiltersTabViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->i:J

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAllEffectsForRecommend consume: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentCategory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->g:Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel;->z0()Lcom/vega/edit/image/mode/FiltersTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/FiltersTabViewModel;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditFilterPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/filter/SFImageEditFilterPanel$loadAllEffectsForRecommend$3$1$1;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "Food"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x5

    const-string v5, "image_style"

    if-eqz v0, :cond_4

    const-string v0, "image_food"

    invoke-static {v3, v0, v7}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v3, v5, v4}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_4
    const-string v0, "Landscape"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "image_landscape"

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v3, v6, v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v4, v0

    const-string v0, "image_vintage"

    invoke-static {v3, v0, v4}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_5
    const-string v0, "Architecture"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "image_film"

    invoke-static {v3, v0, v7}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v3, v5, v4}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_6
    const-string v0, "Animal"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    invoke-static {v3, v8, v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v3, v5, v4}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_7
    const-string v0, "Other"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v3, v5, v0}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v3, v6, v4}, Lcom/vega/edit/image/mode/FiltersTabViewModel;->r6(Lcom/vega/edit/image/mode/FiltersTabViewModel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0
.end method
