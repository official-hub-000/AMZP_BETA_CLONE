.class public final Lcom/vega/ailab/agent/skeleton/util/sdkinit/ReportCompatImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/depends/ReportCompat;


# static fields
.field public static final b:Lcom/vega/ailab/agent/skeleton/util/sdkinit/ReportCompatImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/ReportCompatImpl;

    invoke-direct {v0}, Lcom/vega/ailab/agent/skeleton/util/sdkinit/ReportCompatImpl;-><init>()V

    sput-object v0, Lcom/vega/ailab/agent/skeleton/util/sdkinit/ReportCompatImpl;->b:Lcom/vega/ailab/agent/skeleton/util/sdkinit/ReportCompatImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
