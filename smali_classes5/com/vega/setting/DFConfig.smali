.class public final Lcom/vega/setting/DFConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/setting/DFConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final callMain:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "df_call_main"
    .end annotation
.end field

.field public final dfDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "df_delay_time"
    .end annotation
.end field

.field public final dfInitDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "df_init_delay_time"
    .end annotation
.end field

.field public final dfInstallDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "df_install_delay_time"
    .end annotation
.end field

.field public final dfInstallList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "df_install_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final installInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "df_install_interval"
    .end annotation
.end field

.field public final needInit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "df_need_init"
    .end annotation
.end field

.field public final needInstall:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "df_need_install"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v13, 0xff

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v9, v1

    move v11, v8

    move v12, v8

    move-object v14, v7

    invoke-direct/range {v0 .. v14}, Lcom/vega/setting/DFConfig;-><init>(JJJLjava/util/List;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/util/List;ZJZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/setting/DFConfig;->dfDelayTime:J

    iput-wide p3, p0, Lcom/vega/setting/DFConfig;->dfInstallDelayTime:J

    iput-wide p5, p0, Lcom/vega/setting/DFConfig;->dfInitDelayTime:J

    iput-object p7, p0, Lcom/vega/setting/DFConfig;->dfInstallList:Ljava/util/List;

    iput-boolean p8, p0, Lcom/vega/setting/DFConfig;->callMain:Z

    iput-wide p9, p0, Lcom/vega/setting/DFConfig;->installInterval:J

    iput-boolean p11, p0, Lcom/vega/setting/DFConfig;->needInstall:Z

    iput-boolean p12, p0, Lcom/vega/setting/DFConfig;->needInit:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/util/List;ZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move/from16 v12, p11

    move-wide/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move-wide v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x4e20

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x2710

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x3e8

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/32 v10, 0xdbba00

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/setting/DFConfig;-><init>(JJJLjava/util/List;ZJZZ)V

    return-void

    :cond_7
    move/from16 v13, p12

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->callMain:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/setting/DFConfig;->dfDelayTime:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/setting/DFConfig;->dfInitDelayTime:J

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/setting/DFConfig;->dfInstallDelayTime:J

    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/setting/DFConfig;->dfInstallList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/setting/DFConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/setting/DFConfig;

    iget-wide v3, p0, Lcom/vega/setting/DFConfig;->dfDelayTime:J

    iget-wide v1, p1, Lcom/vega/setting/DFConfig;->dfDelayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/setting/DFConfig;->dfInstallDelayTime:J

    iget-wide v1, p1, Lcom/vega/setting/DFConfig;->dfInstallDelayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/setting/DFConfig;->dfInitDelayTime:J

    iget-wide v1, p1, Lcom/vega/setting/DFConfig;->dfInitDelayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/setting/DFConfig;->dfInstallList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/setting/DFConfig;->dfInstallList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/setting/DFConfig;->callMain:Z

    iget-boolean v0, p1, Lcom/vega/setting/DFConfig;->callMain:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/setting/DFConfig;->installInterval:J

    iget-wide v1, p1, Lcom/vega/setting/DFConfig;->installInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/setting/DFConfig;->needInstall:Z

    iget-boolean v0, p1, Lcom/vega/setting/DFConfig;->needInstall:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/setting/DFConfig;->needInit:Z

    iget-boolean v0, p1, Lcom/vega/setting/DFConfig;->needInit:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/setting/DFConfig;->installInterval:J

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->needInit:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->needInstall:Z

    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v2, p0, Lcom/vega/setting/DFConfig;->dfDelayTime:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/setting/DFConfig;->dfInstallDelayTime:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/setting/DFConfig;->dfInitDelayTime:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/setting/DFConfig;->dfInstallList:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->callMain:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/setting/DFConfig;->installInterval:J

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->needInstall:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->needInit:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DFConfig(dfDelayTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/setting/DFConfig;->dfDelayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dfInstallDelayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/setting/DFConfig;->dfInstallDelayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dfInitDelayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/setting/DFConfig;->dfInitDelayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dfInstallList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/setting/DFConfig;->dfInstallList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callMain="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->callMain:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", installInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/setting/DFConfig;->installInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", needInstall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->needInstall:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needInit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/setting/DFConfig;->needInit:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
