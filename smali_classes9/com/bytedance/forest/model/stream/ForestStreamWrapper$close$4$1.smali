.class public final Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/stream/ForestStreamWrapper;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;->a:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    iput-wide p2, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;->a:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    iget-object v3, v0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->d:Lkotlin/Pair;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;->a:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    iget-object v0, v0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error occurs on "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/forest/model/ErrorInfo;->setPipelineError(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;->a:Lcom/bytedance/forest/model/stream/ForestStreamWrapper;

    iget-object v0, v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/bytedance/forest/model/stream/ForestStreamWrapper$close$4$1;->b:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, v1, Lcom/bytedance/forest/model/stream/ForestStreamWrapper;->a:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "stream"

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/forest/monitor/Timer;->f(JLjava/lang/String;)V

    :cond_1
    return-void
.end method
