.class public final Lcom/lemon/librespool/model/gen/Config;
.super Ljava/lang/Object;


# instance fields
.field public final appConfig:Lcom/lemon/librespool/model/gen/AppConfig;

.field public final cacheConfig:Lcom/lemon/librespool/model/gen/CacheConfig;

.field public final dbRoot:Ljava/lang/String;

.field public final effectConfig:Lcom/lemon/librespool/model/gen/EffectConfig;

.field public final enableVerifyMd5:Z

.field public final threadCountConfig:Lcom/lemon/librespool/model/gen/ThreadConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/EffectConfig;Lcom/lemon/librespool/model/gen/AppConfig;Lcom/lemon/librespool/model/gen/CacheConfig;Lcom/lemon/librespool/model/gen/ThreadConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/Config;->dbRoot:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/Config;->effectConfig:Lcom/lemon/librespool/model/gen/EffectConfig;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/Config;->appConfig:Lcom/lemon/librespool/model/gen/AppConfig;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/Config;->cacheConfig:Lcom/lemon/librespool/model/gen/CacheConfig;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/Config;->threadCountConfig:Lcom/lemon/librespool/model/gen/ThreadConfig;

    iput-boolean p6, p0, Lcom/lemon/librespool/model/gen/Config;->enableVerifyMd5:Z

    return-void
.end method


# virtual methods
.method public getAppConfig()Lcom/lemon/librespool/model/gen/AppConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->appConfig:Lcom/lemon/librespool/model/gen/AppConfig;

    return-object v0
.end method

.method public getCacheConfig()Lcom/lemon/librespool/model/gen/CacheConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->cacheConfig:Lcom/lemon/librespool/model/gen/CacheConfig;

    return-object v0
.end method

.method public getDbRoot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->dbRoot:Ljava/lang/String;

    return-object v0
.end method

.method public getEffectConfig()Lcom/lemon/librespool/model/gen/EffectConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->effectConfig:Lcom/lemon/librespool/model/gen/EffectConfig;

    return-object v0
.end method

.method public getEnableVerifyMd5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/Config;->enableVerifyMd5:Z

    return v0
.end method

.method public getThreadCountConfig()Lcom/lemon/librespool/model/gen/ThreadConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->threadCountConfig:Lcom/lemon/librespool/model/gen/ThreadConfig;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Config{dbRoot="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->dbRoot:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effectConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->effectConfig:Lcom/lemon/librespool/model/gen/EffectConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",appConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->appConfig:Lcom/lemon/librespool/model/gen/AppConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",cacheConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->cacheConfig:Lcom/lemon/librespool/model/gen/CacheConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",threadCountConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Config;->threadCountConfig:Lcom/lemon/librespool/model/gen/ThreadConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",enableVerifyMd5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/Config;->enableVerifyMd5:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
