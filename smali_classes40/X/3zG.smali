.class public final synthetic LX/3zG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/attachment/ISetAttachmentFileChangeCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;

.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zG;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, LX/3zG;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)V
    .locals 10

    iget-object v4, p0, LX/3zG;->a:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, LX/3zG;->b:Ljava/lang/ref/WeakReference;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackModuleJNI;->SetAttachmentFileChangeCallbackRespStruct_name_get(JLcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackModuleJNI;->SetAttachmentFileChangeCallbackRespStruct_file_name_get(JLcom/vega/middlebridge/swig/SetAttachmentFileChangeCallbackRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1$1$1$1;

    invoke-direct {v7, v2, v1, v3, v6}, Lcom/vega/container/session/ext/ISessionExKt$loadAttachments$1$caller$1$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
