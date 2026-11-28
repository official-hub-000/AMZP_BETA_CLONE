.class public final Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->j(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.internal.conversation.ConversationRepoImpl"
    f = "ConversationRepoImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x23c,
        0x23d,
        0x23d
    }
    m = "doInitConversations"
    n = {
        "this",
        "scene",
        "liveData",
        "config",
        "this",
        "scene",
        "liveData",
        "this",
        "scene"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public t:Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->w:I

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doInitConversations$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->j(Ljava/lang/String;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
