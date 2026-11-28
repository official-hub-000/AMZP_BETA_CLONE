.class public interface abstract Lcom/vega/image/edit/component/edit/IImageChatEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/IImageChatEffect$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract M()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract N0(ILcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
.end method

.method public abstract N5(I)V
.end method

.method public abstract P2()I
.end method

.method public abstract Q(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/libeffect/repository/CategoryEffectsResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract R6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b3(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d0()I
.end method

.method public abstract l4()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m1()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
.end method

.method public abstract w2(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract z(Lcom/vega/effectplatform/loki/EffectPanel;)V
.end method
