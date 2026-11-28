.class public final Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerErrorWithoutContainerType$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi;->reportContainerErrorWithoutContainerType(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/event/CommonEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/event/CommonEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerErrorWithoutContainerType$1;->a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-string v0, "url"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerErrorWithoutContainerType$1;->a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iput-object v2, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_4

    const-string v0, "native_page"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerErrorWithoutContainerType$1;->a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iput-object v2, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "container_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/standard/ContainerStandardApi$reportContainerErrorWithoutContainerType$1;->a:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iput-object v1, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0
.end method
