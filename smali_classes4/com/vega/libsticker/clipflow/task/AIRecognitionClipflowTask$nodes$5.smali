.class public final Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

.field public final synthetic f:Lcom/lemon/lv/config/LanguageItem;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;Lcom/lemon/lv/config/LanguageItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$5;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    iput-object p2, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$5;->f:Lcom/lemon/lv/config/LanguageItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$5;->e:Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask;

    const-string v0, "SubtitleRecognizeCompileNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v6, v0

    :cond_0
    check-cast v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;

    if-eqz v6, :cond_9

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "SubtitleRecognizeMergeDataNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_7

    check-cast v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_1

    :goto_1
    if-eqz v4, :cond_8

    check-cast v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/task/AIRecognitionClipflowTask$nodes$5;->f:Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    iget-object v3, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;->b:Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget-wide v0, v6, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;->c:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-object v1, v4, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;->b:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;

    invoke-direct {v0, v5, v3, v2, v1}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteUpdateCacheNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V

    return-object v0

    :cond_6
    move-object v5, v0

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.libsticker.clipflow.node.AIRecognitionMergeDataNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionMergeDataNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_9
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompileNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
