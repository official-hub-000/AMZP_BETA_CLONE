.class public final Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/image/debug/ClipflowTaskInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->c:Ljava/lang/String;

    const/4 v2, 0x6

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->e:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v2, p0, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowViewModel;->e:Lkotlinx/coroutines/channels/Channel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
