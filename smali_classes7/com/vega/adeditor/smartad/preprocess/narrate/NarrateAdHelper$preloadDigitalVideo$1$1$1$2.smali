.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

.field public final synthetic f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;->e:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;->e:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->h:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;->e:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->h:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$preloadDigitalVideo$1$1$1$2;->f:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->a:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->c:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v1, v0, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    move-object v3, v4

    goto :goto_1
.end method
