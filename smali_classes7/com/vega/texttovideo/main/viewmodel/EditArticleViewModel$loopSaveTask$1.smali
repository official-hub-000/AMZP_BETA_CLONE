.class public final Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1;->a:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1;->a:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-boolean v0, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->q:Z

    iget-object v0, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1;->a:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1$run$1$1;

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1$run$1$1;-><init>(Ljava/lang/String;Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$loopSaveTask$1;->a:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-object v2, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->r:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
