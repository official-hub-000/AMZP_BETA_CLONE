.class public final Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;->q(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;",
        ">;",
        "Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

.field public final synthetic f:Lcom/vega/edit/base/dock/IPanel;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->f:Lcom/vega/edit/base/dock/IPanel;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->h:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;->b:Lcom/vega/edit/videoeffect/viewmodel/GetParamsStatus;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;->L()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->f:Lcom/vega/edit/base/dock/IPanel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;->L()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->a:Lcom/vega/edit/base/keyframe/KeyframeAddHelper;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->e:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;->L()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-object v7, p0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe$delVideoEffectKeyframe$1;->h:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/EffectAdjustParams;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/keyframe/KeyframeAddHelper;->c(Lcom/vega/edit/base/keyframe/KeyframeAddHelper;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V

    goto/16 :goto_0
.end method
