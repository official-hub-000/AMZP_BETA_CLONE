.class public final synthetic LX/1xd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic b:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xd;->a:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, LX/1xd;->b:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/1xd;->a:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, LX/1xd;->b:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$9$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$9$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
