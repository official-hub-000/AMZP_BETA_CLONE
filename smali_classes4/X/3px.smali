.class public final synthetic LX/3px;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/asynctask/ICreateAsyncTasksWithCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3px;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p2, p0, LX/3px;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;)V
    .locals 3

    iget-object v1, p0, LX/3px;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v0, p0, LX/3px;->b:Ljava/lang/String;

    nop

    new-instance v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
