.class public final Lcom/ironsource/adqualitysdk/sdk/i/ܕ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;


# instance fields
.field public final synthetic ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

.field public final synthetic ﻏ:Landroid/app/Activity;

.field public final synthetic ﻐ:Landroid/app/Application;

.field public final synthetic ﻛ:Ljava/lang/String;

.field public final synthetic ｋ:Ljava/lang/String;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ｋ:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻛ:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻐ:Landroid/app/Application;

    iput-object p6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻏ:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getUserId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getLogLevel()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    move-result-object v2

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﱟ()V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ｋ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v3, "2eKHV+MfZs3h1ZJp\n"

    const-string v4, "mIbWIoJzD7k=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mid+KM1PfpipIHk7hFl7hbtpdizUDnmUqmk=\n"

    const-string v6, "00kXXKQuEvE=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ｋ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v3, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_6

    :cond_0
    const-string v3, "KdMOzK7XefER5Bvy\n"

    const-string v4, "aLdfuc+7EIU=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wN+vzVKxpYzz2KjeG6egkeGRodhWtemM7ZE=\n"

    const-string v6, "ibHGuTvQyeU=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻛ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v3, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻐ:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ﾒ(Landroid/content/Context;)Lcom/ironsource/adqualitysdk/sdk/i/ȉ;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ȉ;->ﾒ()V

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isTestMode()Z

    move-result v4

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;Z)V

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isTestMode()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "3FTMkNtfx5TkY9mu\n"

    const-string v4, "nTCd5bozruA=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2etHnWoVmzKvizWXTHuyfPqKcrwDN7Vl64piulcz/Gfr2WGeTD+5LvrYYLYCev0zy9xwvVco/GTn\n3n3zVz6vZ8PFcbYeL65m64piuk83/HHrinG6UDi9YerPcfICeg==\n"

    const-string v5, "jqoV0yNb3BM=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    const-string v3, "oZjjjSbmQFqvham+OvZKF5SX9JQ=\n"

    const-string v4, "wPaH/0mPJHQ=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻏ:Landroid/app/Activity;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ƒ;->ﾒ(Landroid/app/Activity;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻐ:Landroid/app/Application;

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ƒ;->ﾒ:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ƒ;->ｋ(Landroid/content/Context;)V

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ｋ:Ljava/lang/String;

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﾒ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻛ:Ljava/lang/String;

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﾇ:Ljava/lang/String;

    :goto_2
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getInitializationSource()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﻐ:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getCoppa()Z

    move-result v4

    iput-boolean v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﻏ:Z

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getDeviceIdType()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityDeviceIdType;

    move-result-object v4

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityDeviceIdType;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    move-result-object v4

    iget-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﱡ:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz v4, :cond_5

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﱡ:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    move-result-object v3

    const-string v4, "hm8JkcwknvqAZwKMzCOU4pZg\n"

    const-string v5, "8w5t4pNX+4k=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v3

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    move-result-object v4

    const-string v5, "rFtbf3SYUVqqU1BidJ9bQrxU\n"

    const-string v6, "2To/DCvrNCk=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﮐ:Ljava/lang/String;

    :cond_6
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻐ:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iput-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﱟ:Landroid/content/Context;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ᵞ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᵞ;

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ｋ:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻛ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v5, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵞ;->ﾒ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/⁀;

    invoke-direct {v3, v5}, Lcom/ironsource/adqualitysdk/sdk/i/⁀;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/⁀;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ʴ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ʴ;->ﻛ:Ljava/lang/String;

    new-instance v6, Ljava/lang/String;

    const/16 v7, 0xc

    new-array v7, v7, [C

    fill-array-data v7, :array_0

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([C)V

    invoke-direct {v3, v5, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭖ:Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v4

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/⁀;

    iget-object v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ʴ;

    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;

    invoke-direct {v8, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﾒ(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/⁀;Lcom/ironsource/adqualitysdk/sdk/i/ʴ;Lcom/ironsource/adqualitysdk/sdk/i/ᒫ;Z)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/⁀;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ʴ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ʴ;->ｋ:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;-><init>(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/⁀;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ףּ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    invoke-static {v5}, Lcom/ironsource/adqualitysdk/sdk/i/র;->ﾒ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;

    invoke-direct {v3, p0, v9}, Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;Ljava/lang/String;)V

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ↄ:Landroid/os/Handler;

    if-eqz v4, :cond_8

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;

    invoke-direct {v6, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﮊ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    invoke-direct {v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ↄ:Landroid/os/Handler;

    if-eqz v4, :cond_9

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;

    invoke-direct {v6, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﮞ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v1, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v6

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v7, v3, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ʴ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻏ:Landroid/app/Activity;

    if-eqz v3, :cond_a

    move v8, v2

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    move v8, v3

    :goto_4
    new-instance v10, Lcom/ironsource/adqualitysdk/sdk/i/Ꮁ;

    invoke-direct {v10, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ꮁ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    invoke-direct/range {v4 .. v10}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;-><init>(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/r;Lcom/ironsource/adqualitysdk/sdk/i/ʴ;ZLjava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/Ꮁ;)V

    iput-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isUserIdSet()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)Lcom/ironsource/adqualitysdk/sdk/i/r;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/r;->ﱟ:Z

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﮌ:Landroid/content/Context;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﬤ:Ljava/lang/String;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->爫:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->丫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﾒ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ΐ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object v0, v2

    :cond_c
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﻐ()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;

    invoke-direct {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/Ꭻ;)V

    :cond_d
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;

    invoke-direct {v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ๆ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    invoke-virtual {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ๆ;)V

    new-instance v11, Lcom/ironsource/adqualitysdk/sdk/i/ь;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/แ;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/แ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    invoke-direct {v11, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ь;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/แ;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    new-instance v7, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v8, v2, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ףּ:Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    new-instance v12, Lcom/ironsource/adqualitysdk/sdk/i/จ;

    invoke-direct {v12, p0}, Lcom/ironsource/adqualitysdk/sdk/i/จ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﭔ;Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ь;Lcom/ironsource/adqualitysdk/sdk/i/จ;)V

    iput-object v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ণ;

    invoke-direct {v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ণ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ܕ;)V

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;

    iput-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ণ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ʈ;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    invoke-direct {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ʈ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V

    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->טּ:Lcom/ironsource/adqualitysdk/sdk/i/ʈ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    invoke-direct {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;)V

    iput-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﬤ:Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;

    const-string v1, "mE0X1kS2ZxygegLo\n"

    const-string v2, "2SlGoyXaDmg=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "yUKssXc2GuzpZZSGYghb8/Rwn6FPLRyg5n6f9VMxF7qg\n"

    const-string v4, "gBHt1SZDe4A=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ʴ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ʴ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﻏ:Landroid/app/Activity;

    if-eqz v1, :cond_e

    move-object v7, v1

    goto :goto_5

    :cond_e
    move-object v7, v5

    :goto_5
    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x1

    move-object v8, v0

    invoke-virtual/range {v6 .. v11}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v0, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ϛ;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    const-string v0, "3eF83x2+0Fvx52fRA/fDXPb0Lvk8391k7fJi2RvnmWbc2A==\n"

    const-string v1, "mJMOsG+euTU=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CpmBAj5rv+syrpQ8\n"

    const-string v1, "S/3Qd18H1p8=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ϛ;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->EXCEPTION_ON_INIT:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->סּ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ϛ;->ﾒ(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    :goto_7
    return-void

    :array_0
    .array-data 2
        0x42s
        0x30s
        0x72s
        0x31s
        0x73s
        0x57s
        0x40s
        0x73s
        0x48s
        0x33s
        0x72s
        0x65s
    .end array-data
.end method
