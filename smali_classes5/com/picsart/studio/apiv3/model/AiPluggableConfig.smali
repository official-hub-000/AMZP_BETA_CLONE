.class public final Lcom/picsart/studio/apiv3/model/AiPluggableConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J-\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/AiPluggableConfig;",
        "",
        "endpoint",
        "",
        "cmsConfigId",
        "pollingConfig",
        "Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)V",
        "getEndpoint",
        "()Ljava/lang/String;",
        "getCmsConfigId",
        "getPollingConfig",
        "()Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cmsConfigId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cms_config_id"
    .end annotation
.end field

.field private final endpoint:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "endpoint"
    .end annotation
.end field

.field private final pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "polling_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->endpoint:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->cmsConfigId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;ILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/apiv3/model/AiPluggableConfig;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;ILjava/lang/Object;)Lcom/picsart/studio/apiv3/model/AiPluggableConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->endpoint:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->cmsConfigId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->endpoint:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->cmsConfigId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)Lcom/picsart/studio/apiv3/model/AiPluggableConfig;
    .locals 1

    new-instance v0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->endpoint:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->endpoint:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->cmsConfigId:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->cmsConfigId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCmsConfigId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->cmsConfigId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->endpoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getPollingConfig()Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->endpoint:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->cmsConfigId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->endpoint:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->cmsConfigId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/AiPluggableConfig;->pollingConfig:Lcom/picsart/studio/apiv3/model/AiPluggablePollingConfig;

    const-string v3, ", cmsConfigId="

    const-string v4, ", pollingConfig="

    const-string v5, "AiPluggableConfig(endpoint="

    invoke-static {v5, v0, v3, v1, v4}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
