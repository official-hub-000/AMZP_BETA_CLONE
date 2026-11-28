.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "smart_cover_context_aggregation"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartCoverContextAggregationNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;->s:Ljava/lang/String;

    return-void
.end method

.method public static J(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    if-gt v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    sub-int/2addr v0, v3

    div-int/2addr v0, v3

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->getVideoUnderstanding()Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    move-result-object v1

    const/16 v0, 0xfa0

    const-string v9, ""

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;->getSummary()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->getAsr()Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;->getRanges()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/image/edit/clipflow2/smartcover/AsrTextRange;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcover/AsrTextRange;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    :cond_3
    move-object v8, v9

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$runAsync$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$runAsync$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;->J(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$runAsync$videoAsr$4;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$runAsync$videoAsr$4;

    const/16 v7, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v0, :cond_7

    :goto_2
    move-object v9, v2

    :cond_5
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;->getSubtitles()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcover/SubtitleContext;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$runAsync$$inlined$sortedBy$2;

    invoke-direct {v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$runAsync$$inlined$sortedBy$2;-><init>()V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;->J(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$runAsync$videoSubtitles$4;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$runAsync$videoSubtitles$4;

    const/16 v7, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v0, :cond_9

    :goto_4
    new-instance v7, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    const/16 v12, 0x8

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_9
    invoke-static {v10, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;->s:Ljava/lang/String;

    return-object v0
.end method
