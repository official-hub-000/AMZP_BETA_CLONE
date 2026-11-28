.class public final Lcom/vega/libeffect/settings/FilterPanelOptimize;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffect/settings/FilterPanelOptimize;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableItemsCheckUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_items_check_update"
    .end annotation
.end field

.field public final enableNetworkCheck:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_network_check"
    .end annotation
.end field

.field public final enablePageLoad:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_page_load"
    .end annotation
.end field

.field public final enablePanelCheckUpdate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_panel_check_update"
    .end annotation
.end field

.field public final iconPreloadCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_preload_count"
    .end annotation
.end field

.field public final itemsCacheValidTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items_cache_valid_time"
    .end annotation
.end field

.field public final itemsCheckUpdateInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items_check_update_interval"
    .end annotation
.end field

.field public final pageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_size"
    .end annotation
.end field

.field public final panelCacheValidTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_cache_valid_time"
    .end annotation
.end field

.field public final panelCheckUpdateInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "panel_check_update_interval"
    .end annotation
.end field

.field public final requestBodyOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_body_opt"
    .end annotation
.end field

.field public final timeOutItemsTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_out_items_time"
    .end annotation
.end field

.field public final timeOutPanelTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_out_panel_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move-wide v5, v3

    move v7, v1

    move-wide v8, v3

    move v10, v1

    move-wide v11, v3

    move v13, v1

    move-object v15, v14

    move/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    invoke-direct/range {v0 .. v19}, Lcom/vega/libeffect/settings/FilterPanelOptimize;-><init>(ZIJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePageLoad:Z

    iput p2, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->pageSize:I

    iput-wide p3, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCacheValidTime:J

    iput-wide p5, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCacheValidTime:J

    iput-boolean p7, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableItemsCheckUpdate:Z

    iput-wide p8, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCheckUpdateInterval:J

    iput-boolean p10, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePanelCheckUpdate:Z

    iput-wide p11, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCheckUpdateInterval:J

    iput-boolean p13, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableNetworkCheck:Z

    iput-object p14, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->requestBodyOpt:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->iconPreloadCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZIJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-object/from16 v18, p17

    move/from16 v14, p13

    move-wide/from16 v9, p8

    move/from16 v8, p7

    move/from16 v0, p18

    move-wide/from16 v6, p5

    move/from16 v17, p16

    move-wide/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v15, p14

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v3, 0x32

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x5a0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/32 v6, 0xa8c0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    const/4 v8, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_5

    const-wide/16 v9, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_c

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_b

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x200

    const/16 v16, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v15, v16

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/vega/libeffect/settings/FilterPanelOptimize;-><init>(ZIJJZJZJZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;)V

    return-void

    :cond_a
    move-object/from16 v16, p15

    goto :goto_2

    :cond_b
    move-wide/from16 v12, p11

    goto :goto_1

    :cond_c
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableItemsCheckUpdate:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableNetworkCheck:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePageLoad:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePanelCheckUpdate:Z

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCacheValidTime:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;

    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePageLoad:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePageLoad:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->pageSize:I

    iget v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->pageSize:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCacheValidTime:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCacheValidTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableItemsCheckUpdate:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableItemsCheckUpdate:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCheckUpdateInterval:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCheckUpdateInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePanelCheckUpdate:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePanelCheckUpdate:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCheckUpdateInterval:J

    iget-wide v1, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCheckUpdateInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableNetworkCheck:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableNetworkCheck:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->requestBodyOpt:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->requestBodyOpt:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->iconPreloadCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/libeffect/settings/FilterPanelOptimize;->iconPreloadCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCheckUpdateInterval:J

    return-wide v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->pageSize:I

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCacheValidTime:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePageLoad:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->pageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCacheValidTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCacheValidTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableItemsCheckUpdate:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCheckUpdateInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePanelCheckUpdate:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCheckUpdateInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableNetworkCheck:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->requestBodyOpt:Z

    if-eqz v0, :cond_1

    :goto_6
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->iconPreloadCount:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    const/16 v6, 0x4d5

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCheckUpdateInterval:J

    return-wide v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->requestBodyOpt:Z

    return v0
.end method

.method public final k()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final l()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FilterPanelOptimize(enablePageLoad="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePageLoad:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->pageSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemsCacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", panelCacheValidTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCacheValidTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableItemsCheckUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableItemsCheckUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemsCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->itemsCheckUpdateInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enablePanelCheckUpdate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enablePanelCheckUpdate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelCheckUpdateInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->panelCheckUpdateInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableNetworkCheck="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->enableNetworkCheck:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeOutPanelTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutPanelTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOutItemsTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->timeOutItemsTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestBodyOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->requestBodyOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iconPreloadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/settings/FilterPanelOptimize;->iconPreloadCount:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
