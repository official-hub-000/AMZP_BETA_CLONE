.class public final Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/transition/view/TransitionData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/effectplatform/repository/EffectListState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;Ljava/util/ArrayList;Lcom/vega/effectplatform/repository/EffectListState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/transition/view/TransitionData;",
            ">;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;->e:Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;->g:Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;->e:Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;

    iget-object v6, p0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Lcom/vega/edit/transition/view/TransitionData;

    iget-object v0, v7, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;->R:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v0, v4}, Lcom/vega/edit/transition/view/TransitionData;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;->e:Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle;

    iget-object v2, p0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/edit/transition/view/VideoTransitionPagerViewLifecycle$observeDiff$1$1;->g:Lcom/vega/effectplatform/repository/EffectListState;

    iget-boolean v1, v0, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    iget-boolean v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->q:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->r0(Ljava/util/List;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
