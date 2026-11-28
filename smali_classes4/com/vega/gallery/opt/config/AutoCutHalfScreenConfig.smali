.class public final Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableHalfScreenConfig:Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_half_screen"
    .end annotation
.end field

.field public final resourceStrategy:Lcom/vega/gallery/opt/config/ResourceStrategyConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_strategy"
    .end annotation
.end field

.field public final smartSelectBtnDelayTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_select_btn_delay_time_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v3, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;-><init>(ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enable:Z

    iput-object p2, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enableHalfScreenConfig:Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    iput-object p3, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->resourceStrategy:Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    iput-wide p4, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->smartSelectBtnDelayTimeMs:J

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move-object/from16 v7, p3

    move-object v1, p2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/vega/gallery/opt/config/ResourceStrategyConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x3e8

    :cond_3
    move-object p2, v1

    move-object/from16 p3, v7

    invoke-direct/range {p0 .. p5}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;-><init>(ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;JILjava/lang/Object;)Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enable:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enableHalfScreenConfig:Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->resourceStrategy:Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->smartSelectBtnDelayTimeMs:J

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->copy(ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;J)Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;J)Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    move v1, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;-><init>(ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;J)V

    return-object v0
.end method

.method public create()Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;
    .locals 8

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;-><init>(ZLcom/vega/gallery/opt/config/EnableHalfScreenConfig;Lcom/vega/gallery/opt/config/ResourceStrategyConfig;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->create()Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enableHalfScreenConfig:Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enableHalfScreenConfig:Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->resourceStrategy:Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->resourceStrategy:Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->smartSelectBtnDelayTimeMs:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->smartSelectBtnDelayTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enable:Z

    return v0
.end method

.method public final getEnableHalfScreenConfig()Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enableHalfScreenConfig:Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    return-object v0
.end method

.method public final getResourceStrategy()Lcom/vega/gallery/opt/config/ResourceStrategyConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->resourceStrategy:Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    return-object v0
.end method

.method public final getSmartSelectBtnDelayTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->smartSelectBtnDelayTimeMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enableHalfScreenConfig:Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->resourceStrategy:Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/ResourceStrategyConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->smartSelectBtnDelayTimeMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutHalfScreenConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableHalfScreenConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->enableHalfScreenConfig:Lcom/vega/gallery/opt/config/EnableHalfScreenConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->resourceStrategy:Lcom/vega/gallery/opt/config/ResourceStrategyConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartSelectBtnDelayTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/AutoCutHalfScreenConfig;->smartSelectBtnDelayTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
