.class public final Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "LynxInitTask"

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLaunchFinishedinitLynx "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;

    invoke-virtual {v0}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;->a()Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridInitTask1"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$run$1$onLaunchFinished$1;

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;

    invoke-direct {v4, v0, v3}, Lcom/vega/launcher/start/schedule/tasks/HybridInitTask$run$1$onLaunchFinished$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/HybridInitTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
