.class public final Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;",
        ">;"
    }
.end annotation


# instance fields
.field public final bubbleShowTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bubble_show_time"
    .end annotation
.end field

.field public final enableGuideBubble:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_guide_bubble"
    .end annotation
.end field

.field public final enableHd:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_hd"
    .end annotation
.end field

.field public final guideLimitTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guide_limit_times"
    .end annotation
.end field

.field public final openCheckboxByDefault:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_checkbox_by_default"
    .end annotation
.end field

.field public final position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;-><init>(ZZIIZLcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIIZLcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableHd:Z

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableGuideBubble:Z

    iput p3, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->bubbleShowTime:I

    iput p4, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->guideLimitTimes:I

    iput-boolean p5, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->openCheckboxByDefault:Z

    iput-object p6, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    return-void
.end method

.method public synthetic constructor <init>(ZZIIZLcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    sget-object v6, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->NONE:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;-><init>(ZZIIZLcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;)V

    return-void

    :cond_5
    move v5, p5

    goto :goto_0
.end method

.method public static a()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;
    .locals 9

    new-instance v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;-><init>(ZZIIZLcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->bubbleShowTime:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableGuideBubble:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->a()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableHd:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->guideLimitTimes:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    iget-boolean v1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableHd:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableHd:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableGuideBubble:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableGuideBubble:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->bubbleShowTime:I

    iget v0, p1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->bubbleShowTime:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->guideLimitTimes:I

    iget v0, p1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->guideLimitTimes:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->openCheckboxByDefault:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->openCheckboxByDefault:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    iget-object v0, p1, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->openCheckboxByDefault:Z

    return v0
.end method

.method public final g()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    sget-object v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->DEFINITION_PANEL:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableHd:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableGuideBubble:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->bubbleShowTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->guideLimitTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->openCheckboxByDefault:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    sget-object v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->EXPORT_PANEL:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LvOneClickExportUltraHdConfigs(enableHd="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableHd:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableGuideBubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->enableGuideBubble:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleShowTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->bubbleShowTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guideLimitTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->guideLimitTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openCheckboxByDefault="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->openCheckboxByDefault:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->position:Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
