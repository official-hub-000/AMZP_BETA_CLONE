.class public final synthetic LX/0SG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SG;->a:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iput-object p2, p0, LX/0SG;->b:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, LX/0SG;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v0, p0, LX/0SG;->a:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iget-object v1, p0, LX/0SG;->b:Lcom/vega/middlebridge/swig/Segment;

    iget-object v6, p0, LX/0SG;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->w(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/PairParam;

    const-string v0, "REMOVE_SEGMENT_ACTION"

    invoke-direct {v1, v0, v2}, Lcom/vega/middlebridge/swig/PairParam;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionParam;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->s()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-void
.end method
