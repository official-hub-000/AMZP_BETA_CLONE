.class public final synthetic LX/3zj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/reverse/IConvertReverseVideoCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/3zj;->a:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/3zj;->b:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/3zj;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/3zj;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p6, p0, LX/3zj;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/3zj;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, LX/3zj;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)V
    .locals 13

    iget-object v6, p0, LX/3zj;->a:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/3zj;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/3zj;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, LX/3zj;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, LX/3zj;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/3zj;->f:Lcom/vega/container/session/core/ISession;

    iget-object v11, p0, LX/3zj;->g:Ljava/lang/String;

    nop

    move-object v7, p1

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ConvertReverseVideoModuleJNI;->ConvertReverseVideoRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_0

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ConvertReverseVideoModuleJNI;->ConvertReverseVideoRespStruct_progress_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ConvertReverseVideoModuleJNI;->ConvertReverseVideoRespStruct_output_path_get(JLcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v6, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/algorithm/ReverseService$addReverseTask$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/ConvertReverseVideoRespStruct;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v6, v5, v12}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_5

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_7

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    :goto_1
    if-eqz v2, :cond_9

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_a
    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    goto :goto_1
.end method
