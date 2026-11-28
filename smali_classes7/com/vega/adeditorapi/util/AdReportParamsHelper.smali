.class public final Lcom/vega/adeditorapi/util/AdReportParamsHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/adeditorapi/util/AdReportParamsHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/util/AdReportParamsHelper;

    invoke-direct {v0}, Lcom/vega/adeditorapi/util/AdReportParamsHelper;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/util/AdReportParamsHelper;->a:Lcom/vega/adeditorapi/util/AdReportParamsHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adeditorapi/bean/AdReportParams;Ljava/util/HashMap;)V
    .locals 0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditorapi/bean/AdReportParams;->getSmartAdParams()Lcom/vega/adeditorapi/bean/SmartAdParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vega/adeditorapi/bean/SmartAdParams;->getSmartAdPackParams()Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method
