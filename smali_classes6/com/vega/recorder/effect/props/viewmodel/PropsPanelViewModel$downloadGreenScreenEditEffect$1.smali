.class public final Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->o6(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
        "Lcom/vega/recorder/effect/repository/CategoryInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/recorder/effect/repository/EffectRepository;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lkotlin/jvm/functions/Function0;Lcom/vega/recorder/effect/repository/EffectRepository;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/recorder/effect/repository/EffectRepository;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->f:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iput-object p3, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->h:Lcom/vega/recorder/effect/repository/EffectRepository;

    iput-object p5, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->e:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->h:Lcom/vega/recorder/effect/repository/EffectRepository;

    iget-object v5, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;->a:Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper;->a(Ljava/lang/String;)Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/recorderapi/util/AdGreenScreenEffectHelper$AdGreenScreenEffectType;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->c(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Lcom/vega/recorder/effect/repository/EffectRepository;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    move-result-object v1

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->c:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->f:Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    iget-object v3, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->d:Lcom/ss/android/ugc/effectmanager/EffectManager;

    new-instance v2, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1$2;

    iget-object v1, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4, v2}, Lcom/ss/android/ugc/effectmanager/EffectManager;->downloadEffectList(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel$downloadGreenScreenEditEffect$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
