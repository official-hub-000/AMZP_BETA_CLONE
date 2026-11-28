.class public final Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v6

    new-instance v1, Lcom/vega/libsticker/view/text/effect/IETextEffectViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->C:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->F:Lcom/vega/edit/base/service/IStickerReportService;

    iget-boolean v7, v0, Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;->U:Z

    iget-object v0, v0, Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;->V:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :goto_0
    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/view/text/effect/IETextEffectViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLjava/util/Map;)V

    invoke-static {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->h(Lcom/vega/ui/interfaces/ViewLifecycleCreator;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/libsticker/OnViewPagerSelectChangeListener;->a()V

    :cond_0
    return-void
.end method
