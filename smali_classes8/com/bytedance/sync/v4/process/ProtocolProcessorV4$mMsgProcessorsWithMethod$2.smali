.class public final Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mMsgProcessorsWithMethod$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/bytedance/sync/v4/intf/IMsgHandlerWithMethod<",
        "Lcom/bytedance/sync/v4/protocal/Flag;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mMsgProcessorsWithMethod$2;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/sync/v4/history/IHistoryMgr;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/history/IHistoryMgr;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/history/IHistoryMgr;->V()Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4$mMsgProcessorsWithMethod$2;->e:Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/process/ProtocolProcessorV4;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sync/v4/process/flag/DataMsgHandlerV4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
