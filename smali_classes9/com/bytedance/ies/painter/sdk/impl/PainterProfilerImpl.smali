.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterProfilerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterProfiler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final qa(Lcom/xt/retouch/painter/function/api/ProfilerType;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilingData;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget v0, p1, Lcom/xt/retouch/painter/function/api/ProfilerType;->a:I

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGetProfilingData(ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilingData;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/painter/function/api/ProfilingData;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/ProfilingData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method
