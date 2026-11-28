.class public final Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/VelocityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/VelocityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    iget-object v0, v0, Lcom/vega/edit/speed/view/VelocityPanel;->w:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    iget-object v1, v0, Lcom/vega/edit/speed/view/VelocityPanel;->y:Ljava/lang/String;

    const-string v0, "fetch effects fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    iget-object v0, v0, Lcom/vega/edit/speed/view/VelocityPanel;->x:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    iget-object v0, v0, Lcom/vega/edit/speed/view/VelocityPanel;->x:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    iget-object v2, v0, Lcom/vega/edit/speed/view/VelocityPanel;->t:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v5, v1, v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->c0(Ljava/util/List;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/speed/view/VelocityPanel$onObserve$3;->e:Lcom/vega/edit/speed/view/VelocityPanel;

    iget-object v0, v1, Lcom/vega/edit/speed/view/VelocityPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->t6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    iget-object v0, v1, Lcom/vega/edit/speed/view/VelocityPanel;->t:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    if-eqz v4, :cond_1

    iget-object v3, v1, Lcom/vega/edit/speed/view/VelocityPanel;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v2, v4, v1, v5}, Lcom/vega/edit/base/dock/locate/EffectLocatorKt;->d(Lcom/vega/edit/base/dock/locate/Locator;Ljava/util/List;Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Ljava/lang/String;)V

    goto :goto_0
.end method
