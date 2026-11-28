.class public Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$2;->b:Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;

    iput-boolean p2, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$2;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$2;->b:Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;

    invoke-virtual {v0}, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m()V

    iget-object v1, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$2;->b:Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;

    iget-boolean v0, p0, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl$2;->a:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/apm/perf/traffic/NewTrafficStatisticsImpl;->m:Z

    return-void
.end method
