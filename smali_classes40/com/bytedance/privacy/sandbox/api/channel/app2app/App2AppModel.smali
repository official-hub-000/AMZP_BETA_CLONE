.class public final Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;
.super Ljava/lang/Object;


# instance fields
.field public enableInterceptor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_intercept"
    .end annotation
.end field

.field public enableMonitor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_monitor"
    .end annotation
.end field

.field public interceptSkipList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intercept_skip_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monitor_skip_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;-><init>(ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableMonitor:Z

    iput-boolean p2, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableInterceptor:Z

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    iput-object p4, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->interceptSkipList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;-><init>(ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;ILjava/lang/Object;)Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableMonitor:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableInterceptor:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->interceptSkipList:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->copy(ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;)Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;)Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;-><init>(ZZLcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;

    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableMonitor:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableMonitor:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableInterceptor:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableInterceptor:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->interceptSkipList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->interceptSkipList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEnableInterceptor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableInterceptor:Z

    return v0
.end method

.method public final getEnableMonitor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableMonitor:Z

    return v0
.end method

.method public final getInterceptSkipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->interceptSkipList:Ljava/util/List;

    return-object v0
.end method

.method public final getMonitorSkipList()Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableMonitor:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableInterceptor:Z

    if-eqz v0, :cond_1

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->interceptSkipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final setEnableInterceptor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableInterceptor:Z

    return-void
.end method

.method public final setEnableMonitor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableMonitor:Z

    return-void
.end method

.method public final setInterceptSkipList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->interceptSkipList:Ljava/util/List;

    return-void
.end method

.method public final setMonitorSkipList(Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v5, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableMonitor:Z

    iget-boolean v4, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->enableInterceptor:Z

    iget-object v3, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->monitorSkipList:Lcom/bytedance/privacy/sandbox/api/channel/app2app/MonitorSkipList;

    iget-object v2, p0, Lcom/bytedance/privacy/sandbox/api/channel/app2app/App2AppModel;->interceptSkipList:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppModel(enableMonitor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", monitorSkipList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptSkipList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
