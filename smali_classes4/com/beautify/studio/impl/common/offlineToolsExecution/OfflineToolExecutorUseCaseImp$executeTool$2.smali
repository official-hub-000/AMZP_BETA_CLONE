.class final Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/L6/e;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeTool$2"
    f = "OfflineToolExecutorUseCaseImpl.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $param:Ljava/lang/Object;

.field final synthetic $sourceData:Lmyobfuscated/W7/c;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/W7/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/offlineToolsExecution/a;",
            "Lmyobfuscated/W7/c;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->$sourceData:Lmyobfuscated/W7/c;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->$param:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->$param:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;-><init>(Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/W7/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/gl0/h;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->this$0:Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    iget-object p1, v3, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->c:Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;

    new-instance v1, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;

    iget-object v4, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->$sourceData:Lmyobfuscated/W7/c;

    iget-object v5, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->$param:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2$1;-><init>(Lmyobfuscated/gl0/h;Lcom/beautify/studio/impl/common/offlineToolsExecution/a;Lmyobfuscated/W7/c;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/beautify/studio/impl/common/offlineToolsExecution/OfflineToolExecutorUseCaseImp$executeTool$2;->label:I

    iget-object p1, p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/repo/a;->a:Lcom/beautify/studio/common/imageEngine/a;

    invoke-virtual {p1}, Lcom/beautify/studio/common/imageEngine/a;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/picore/x/profiler/RXProfiler;

    invoke-direct {v3, v2}, Lcom/picsart/picore/x/profiler/RXProfiler;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v3, v8}, Lcom/picsart/picore/x/profiler/RXProfiler;->g(Z)V

    invoke-virtual {p1}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/picore/x/profiler/RXProfiler;

    invoke-direct {v3, v2}, Lcom/picsart/picore/x/profiler/RXProfiler;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v3}, Lcom/picsart/picore/x/profiler/RXProfiler;->e()Lcom/picsart/picore/x/profiler/Triggers;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/picsart/picore/x/profiler/Triggers;->e(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    invoke-interface {v1, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v7

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v7

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object v7
.end method
