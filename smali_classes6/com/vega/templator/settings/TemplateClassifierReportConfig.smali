.class public final Lcom/vega/templator/settings/TemplateClassifierReportConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/templator/settings/TemplateClassifierReportConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final reportInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/vega/templator/settings/TemplateClassifierReportConfig;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/templator/settings/TemplateClassifierReportConfig;->reportInterval:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/templator/settings/TemplateClassifierReportConfig;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/templator/settings/TemplateClassifierReportConfig;->reportInterval:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/templator/settings/TemplateClassifierReportConfig;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/vega/templator/settings/TemplateClassifierReportConfig;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/templator/settings/TemplateClassifierReportConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/templator/settings/TemplateClassifierReportConfig;

    iget-wide v3, p0, Lcom/vega/templator/settings/TemplateClassifierReportConfig;->reportInterval:J

    iget-wide v1, p1, Lcom/vega/templator/settings/TemplateClassifierReportConfig;->reportInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/templator/settings/TemplateClassifierReportConfig;->reportInterval:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TemplateClassifierReportConfig(reportInterval="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/templator/settings/TemplateClassifierReportConfig;->reportInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
