.class public final Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/data/FromScene;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/container/session/core/ISession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/FromScene;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2;->e:Lcom/vega/genaicommon/data/FromScene;

    iput-object p2, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->l:Z

    sget-object v0, Lcom/vega/container/session/SessionType;->b:Lcom/vega/container/session/SessionType;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->e:Lcom/vega/container/session/SessionType;

    iput-boolean v1, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    const-string v2, "#0E0E11"

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v0, v1}, Lcom/vega/container/session/config/VEAdapterConfigKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;I)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    iget-object v1, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2;->e:Lcom/vega/genaicommon/data/FromScene;

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/container/session/DraftType;->i:Lcom/vega/container/session/DraftType;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->g:Lcom/vega/container/session/DraftType;

    :goto_0
    new-instance v1, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2$1;

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$createDraft$2$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    iget-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/container/session/DraftType;->h:Lcom/vega/container/session/DraftType;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->g:Lcom/vega/container/session/DraftType;

    goto :goto_0
.end method
