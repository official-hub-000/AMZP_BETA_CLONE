.class public final Lcom/vega/performance/OomMonitorSupplier;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/OomMonitorSupplier;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/OomMonitorSupplier;

    invoke-direct {v0}, Lcom/vega/performance/OomMonitorSupplier;-><init>()V

    sput-object v0, Lcom/vega/performance/OomMonitorSupplier;->a:Lcom/vega/performance/OomMonitorSupplier;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/performance/OomMonitorSupplier;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
