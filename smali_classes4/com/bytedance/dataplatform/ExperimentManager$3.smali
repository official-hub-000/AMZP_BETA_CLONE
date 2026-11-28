.class public final Lcom/bytedance/dataplatform/ExperimentManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/dataplatform/ExperimentManager;->addExtraParameter(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/dataplatform/ExperimentManager;->checkInitFuture()V

    sget-object v1, Lcom/bytedance/dataplatform/ExperimentManager;->experimentCache:Lcom/bytedance/dataplatform/ExperimentCache;

    sget-object v0, Lcom/bytedance/dataplatform/ExperimentManager;->parameter:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/bytedance/dataplatform/ExperimentCache;->c(Ljava/util/Map;)V

    return-void
.end method
