.class public final Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.util.AiCreatorSessionUtil$createSessionWithProjectId$1"
    f = "AiCreatorSessionUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/DraftType;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/DraftType;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/DraftType;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->q:Lcom/vega/container/session/DraftType;

    iput-object p2, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->s:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;

    iget-object v2, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->q:Lcom/vega/container/session/DraftType;

    iget-object v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;-><init>(Lcom/vega/container/session/DraftType;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->q:Lcom/vega/container/session/DraftType;

    sget-object v0, Lcom/vega/container/session/DraftType;->c:Lcom/vega/container/session/DraftType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->q()V

    :goto_0
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->O(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->r:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v3, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->r:Ljava/lang/String;

    new-instance v1, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1$1;

    iget-object v0, p0, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1;->q:Lcom/vega/container/session/DraftType;

    invoke-direct {v1, v0, v6, v5}, Lcom/vega/aicreator/util/AiCreatorSessionUtil$createSessionWithProjectId$1$1;-><init>(Lcom/vega/container/session/DraftType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/container/session/core/SessionManager;->p()V

    goto :goto_0
.end method
