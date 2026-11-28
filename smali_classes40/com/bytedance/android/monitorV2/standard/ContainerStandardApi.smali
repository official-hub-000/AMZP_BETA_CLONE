.class public final Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->INSTANCE:Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final handleCollect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$handleCollect$1;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$handleCollect$1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    return-void
.end method

.method public static final initialize()V
    .locals 5

    const-string v4, "initialize"

    :try_start_0
    const-string v0, "com.bytedance.android.monitorV2.lynx.LynxViewMonitor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bytedance.android.monitorV2.webview.WebViewMonitorHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private final reportContainerErrorWithoutContainerType(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "containerError"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v2

    new-instance v0, Lcom/bytedance/android/monitorV2/entity/ContainerNativeInfo;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/entity/ContainerNativeInfo;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/entity/NativeCommon;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/android/monitorV2/standard/ContainerError;->getVirtualAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/android/monitorV2/standard/ContainerError;->toContainerInfo()Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setContainerInfo(Lcom/bytedance/android/monitorV2/entity/ContainerInfo;)V

    invoke-virtual {v2, p2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerErrorWithoutContainerType$1;

    invoke-direct {v0, v2}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerErrorWithoutContainerType$1;-><init>(Lcom/bytedance/android/monitorV2/event/CommonEvent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->h(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventUpdated()V

    invoke-static {v2, v3}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    return-void
.end method


# virtual methods
.method public final addContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "spark_context_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;->c:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;->b:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, p3, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$RecordPolicy;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing$SavePolicy;)V

    return-void
.end method

.method public final attach(Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/android/monitorV2/standard/ContainerType;->getContainer()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    sget-object v1, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->b:Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;

    invoke-virtual {p2}, Lcom/bytedance/android/monitorV2/standard/ContainerType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;->a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, p1}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a(Landroid/view/View;Lcom/bytedance/android/monitorV2/standard/ViewEngineType;Ljava/lang/String;)V

    return-void
.end method

.method public final collectBoolean(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->handleCollect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final collectInt(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->handleCollect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final collectLong(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->handleCollect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final collectString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->handleCollect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final customReport(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->onReceivedCustomEvent(Landroid/view/View;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_0
.end method

.method public final doReportReportContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->onReceivedContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->reportContainerErrorWithoutContainerType(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    goto :goto_0
.end method

.method public final generateIDForContainer()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/monitorV2/util/Utilities;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final handleNativeInfo(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v1, "ContainerStandardApi"

    const-string v0, "handleNativeInfo, containerId is null"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper;->a:Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2, p4}, Lcom/bytedance/android/monitorV2/timing/ResourceTraceHelper;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3, p4}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->onReceivedHybridEvent(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final invalidateID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final reportContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->a:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c:Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager$IndexMap;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->c(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p2}, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->d(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->doReportReportContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    :cond_3
    :goto_0
    sget-object v2, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->a:Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;

    invoke-virtual {p3}, Lcom/bytedance/android/monitorV2/standard/ContainerError;->toContainerInfo()Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "containerError"

    invoke-static {p2, v0, v1}, Lcom/bytedance/android/monitorV2/timing/issue/IssueTracing;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    sget-object v1, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry;->d:Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion;

    new-instance v0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerError$1;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/bytedance/android/monitorV2/standard/PropertyRegistry$Companion;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
