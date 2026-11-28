.class public final Lcom/bytedance/privacy/basics/TimeMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

.field public static deviceScore:F

.field public static report:Lcom/bytedance/privacy/basics/IReportInject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/basics/TimeMonitor;

    invoke-direct {v0}, Lcom/bytedance/privacy/basics/TimeMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/basics/TimeMonitor;->INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic onEvent$default(Lcom/bytedance/privacy/basics/TimeMonitor;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/privacy/basics/TimeMonitor;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final getDeviceScore()F
    .locals 1

    sget v0, Lcom/bytedance/privacy/basics/TimeMonitor;->deviceScore:F

    return v0
.end method

.method public final init(Lcom/bytedance/privacy/basics/IReportInject;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/basics/TimeMonitor;->report:Lcom/bytedance/privacy/basics/IReportInject;

    sput p2, Lcom/bytedance/privacy/basics/TimeMonitor;->deviceScore:F

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/basics/TimeMonitor;->report:Lcom/bytedance/privacy/basics/IReportInject;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/privacy/basics/IReportInject;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
