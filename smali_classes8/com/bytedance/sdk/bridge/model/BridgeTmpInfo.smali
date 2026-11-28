.class public final Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;
.super Ljava/lang/Object;


# instance fields
.field public isActive:Z

.field public final lifecycle:Landroidx/lifecycle/Lifecycle;

.field public final subscriber:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLandroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->subscriber:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->isActive:Z

    iput-object p3, p0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;-><init>(Ljava/lang/Object;ZLandroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final getSubscriber()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->subscriber:Ljava/lang/Object;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->isActive:Z

    return v0
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->isActive:Z

    return-void
.end method
