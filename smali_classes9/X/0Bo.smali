.class public final synthetic LX/0Bo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public final synthetic b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bo;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object p2, p0, LX/0Bo;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0Bo;->a:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, p0, LX/0Bo;->b:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v2, v1, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
