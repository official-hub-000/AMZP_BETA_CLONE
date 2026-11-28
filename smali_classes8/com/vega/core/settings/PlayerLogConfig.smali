.class public final Lcom/vega/core/settings/PlayerLogConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/core/settings/PlayerLogConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final alogEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alogEnable"
    .end annotation
.end field

.field public final enableLog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableLog"
    .end annotation
.end field

.field public final enableReport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableReport"
    .end annotation
.end field

.field public final viewRenderReport:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewRenderReport"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/settings/PlayerLogConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableReport:Z

    iput-boolean p2, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableLog:Z

    iput-boolean p3, p0, Lcom/vega/core/settings/PlayerLogConfig;->alogEnable:Z

    iput-boolean p4, p0, Lcom/vega/core/settings/PlayerLogConfig;->viewRenderReport:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/core/settings/PlayerLogConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/core/settings/PlayerLogConfig;ZZZZILjava/lang/Object;)Lcom/vega/core/settings/PlayerLogConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableReport:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableLog:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/core/settings/PlayerLogConfig;->alogEnable:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/core/settings/PlayerLogConfig;->viewRenderReport:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/core/settings/PlayerLogConfig;->copy(ZZZZ)Lcom/vega/core/settings/PlayerLogConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZ)Lcom/vega/core/settings/PlayerLogConfig;
    .locals 1

    new-instance v0, Lcom/vega/core/settings/PlayerLogConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/core/settings/PlayerLogConfig;-><init>(ZZZZ)V

    return-object v0
.end method

.method public create()Lcom/vega/core/settings/PlayerLogConfig;
    .locals 7

    new-instance v0, Lcom/vega/core/settings/PlayerLogConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/settings/PlayerLogConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/settings/PlayerLogConfig;->create()Lcom/vega/core/settings/PlayerLogConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/settings/PlayerLogConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/settings/PlayerLogConfig;

    iget-boolean v1, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableReport:Z

    iget-boolean v0, p1, Lcom/vega/core/settings/PlayerLogConfig;->enableReport:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableLog:Z

    iget-boolean v0, p1, Lcom/vega/core/settings/PlayerLogConfig;->enableLog:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/core/settings/PlayerLogConfig;->alogEnable:Z

    iget-boolean v0, p1, Lcom/vega/core/settings/PlayerLogConfig;->alogEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/core/settings/PlayerLogConfig;->viewRenderReport:Z

    iget-boolean v0, p1, Lcom/vega/core/settings/PlayerLogConfig;->viewRenderReport:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAlogEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->alogEnable:Z

    return v0
.end method

.method public final getEnableLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableLog:Z

    return v0
.end method

.method public final getEnableReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableReport:Z

    return v0
.end method

.method public final getViewRenderReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->viewRenderReport:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableReport:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableLog:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->alogEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->viewRenderReport:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerLogConfig(enableReport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableReport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->enableLog:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alogEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->alogEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewRenderReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/core/settings/PlayerLogConfig;->viewRenderReport:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
