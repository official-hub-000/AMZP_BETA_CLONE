.class public Lcom/bytedance/apm/perf/PerfConfigManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/perf/PerfConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/perf/PerfConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/perf/PerfConfigManager;

    invoke-direct {v0}, Lcom/bytedance/apm/perf/PerfConfigManager;-><init>()V

    sput-object v0, Lcom/bytedance/apm/perf/PerfConfigManager$Holder;->a:Lcom/bytedance/apm/perf/PerfConfigManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
