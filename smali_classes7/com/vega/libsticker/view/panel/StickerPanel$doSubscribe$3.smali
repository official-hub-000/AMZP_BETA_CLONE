.class public final Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/StickerPanel;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/viewmodel/SearchHotWordsState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/StickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/StickerPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$3;->e:Lcom/vega/libsticker/view/panel/StickerPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$3;->e:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->O0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/libsticker/adapter/StickerTabBarAdapterKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, Lcom/vega/libeffect/viewmodel/SearchHotWordsState;->a:Lcom/vega/libeffect/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->c:Lcom/vega/libeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$3;->e:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/StickerPanel;->c1()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/libeffect/viewmodel/RepoResult;->b:Lcom/vega/libeffect/viewmodel/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/StickerPanel$doSubscribe$3;->e:Lcom/vega/libsticker/view/panel/StickerPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/BaseStickerPanel;->z0()Lcom/vega/gallery/ui/SearchTextSwitcher;

    move-result-object v1

    const v0, 0x7f120fa9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseSearchTextSwitcher;->setText(Ljava/lang/String;)V

    goto :goto_0
.end method
