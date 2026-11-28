.class public Lcom/bytedance/perf/monitor/EvilMethodTracer$AnalyseTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/perf/collector/TraceDataUtils$IStructuredDataFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->i()Z

    move-result v0

    const/16 v3, 0x1e

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object p2, v2, v0

    const-string v0, "[fallback] size:%s targetSize:%s stack:%s"

    invoke-static {v0, v2}, Lcom/bytedance/apm/logging/MethodLogger;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    check-cast p2, Ljava/util/LinkedList;

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(IJ)Z
    .locals 3

    mul-int/lit8 v0, p1, 0x5

    int-to-long v1, v0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
