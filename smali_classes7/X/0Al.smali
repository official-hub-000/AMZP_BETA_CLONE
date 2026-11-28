.class public final synthetic LX/0Al;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Al;->a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0Al;->a:Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;

    invoke-virtual {v1}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->u1()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearExpiredHistory$1;

    const/4 v9, 0x0

    invoke-direct {v5, v0, v4}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearExpiredHistory$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryActivity;->u1()Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;

    invoke-direct {v10, v0, v9}, Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel$clearUnUseTask$1;-><init>(Lcom/vega/modeldressup/picturedressing/history/ModelDressingHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    move v11, v6

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
