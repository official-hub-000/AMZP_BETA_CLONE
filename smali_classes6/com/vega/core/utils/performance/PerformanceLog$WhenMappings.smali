.class public final synthetic Lcom/vega/core/utils/performance/PerformanceLog$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/utils/performance/PerformanceLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/vega/core/utils/performance/PerformanceEvent;->values()[Lcom/vega/core/utils/performance/PerformanceEvent;

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/performance/PerformanceEvent;->f:Lcom/vega/core/utils/performance/PerformanceEvent;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
