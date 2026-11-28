.class public final Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createOnTabViewPagerChangeListener$1;
.super Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->u(Ljava/util/List;)Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;",
            "Lcom/vega/libsticker/viewmodel/TextAnimViewModel;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;-><init>(Ljava/util/List;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->d:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->onPageSelected(I)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/view/OnTabViewPagerChangeListener;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$createOnTabViewPagerChangeListener$1;->c:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s7(Ljava/lang/String;)V

    return-void
.end method
