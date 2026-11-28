.class public final Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/export/impl/aigc/AiImageExportData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->d:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public final k6()Z
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/export/impl/aigc/AiImageExportViewModel;->e:Lcom/xt/retouch/export/impl/aigc/AiImageExportData;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/xt/retouch/export/impl/aigc/AiImageExportData;->d:Lcom/xt/retouch/export/impl/aigc/AiPublishEnterFrom;

    :goto_0
    sget-object v0, Lcom/xt/retouch/export/impl/aigc/AiPublishEnterFrom;->b:Lcom/xt/retouch/export/impl/aigc/AiPublishEnterFrom;

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/xt/retouch/export/impl/aigc/AiImageExportData;->c:Ljava/lang/String;

    :cond_0
    const-string v0, "template"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->a:Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/export/impl/aigc/AiImageExportEnv;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
