.class public final Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f44

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_0
    new-instance v1, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;->h0()Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/libsticker/aiemoji/panel/AIEmojiEffectViewPagerLifecycle;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-static {v3, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
