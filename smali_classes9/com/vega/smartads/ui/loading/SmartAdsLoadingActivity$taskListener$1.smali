.class public final Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    iget-object v0, v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->z:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "taskId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {p2, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->e(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, p1}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->v1(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {p2, v0}, Lcom/vega/clipflow/ClipflowExtendKt;->e(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->B:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1J9;

    invoke-direct {v0, v2, p1}, LX/1J9;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;Lcom/vega/clipflow/ClipflowTask;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$taskListener$1;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    iget-object v2, v3, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->B:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$UpdateProgress;

    iget v0, p1, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-direct {v1, v3, v0}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$UpdateProgress;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
