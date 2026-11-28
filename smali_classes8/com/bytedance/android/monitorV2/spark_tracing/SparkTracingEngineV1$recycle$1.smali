.class public final Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->u()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map$Entry<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$CacheItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycle$1;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycle$1;->f:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycle$1;->e:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1$recycle$1;->f:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingEngineV1;->v(Ljava/lang/String;Ljava/util/Map;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
