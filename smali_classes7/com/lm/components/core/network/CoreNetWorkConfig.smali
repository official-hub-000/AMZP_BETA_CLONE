.class public final Lcom/lm/components/core/network/CoreNetWorkConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lm/components/network/INetWorkCallback;

.field public final b:Lcom/lm/components/network/config/NetWorkUrlConfig;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lm/components/privacy/looki/ITncDispatch;


# direct methods
.method public constructor <init>(Lcom/lm/components/network/INetWorkCallback;Lcom/lm/components/network/config/NetWorkUrlConfig;Lcom/vega/core/privacy/looki/TncDispatch;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->a:Lcom/lm/components/network/INetWorkCallback;

    iput-object p2, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->b:Lcom/lm/components/network/config/NetWorkUrlConfig;

    const-string v0, "{\"update_store_idc_path_list\": [\"/service/*/npdex2c/\", \"/service/*/device_register_only/\", \"/passport/*\"],\"add_store_idc_host_list\": [\"*.faceucam.com\", \"*.faceueditor.com\", \"*.byteoversea.com\", \"*.capcutapi.com\"]}"

    iput-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->d:Lcom/lm/components/privacy/looki/ITncDispatch;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/core/network/CoreNetWorkConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/core/network/CoreNetWorkConfig;

    iget-object v1, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->a:Lcom/lm/components/network/INetWorkCallback;

    iget-object v0, p1, Lcom/lm/components/core/network/CoreNetWorkConfig;->a:Lcom/lm/components/network/INetWorkCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->b:Lcom/lm/components/network/config/NetWorkUrlConfig;

    iget-object v0, p1, Lcom/lm/components/core/network/CoreNetWorkConfig;->b:Lcom/lm/components/network/config/NetWorkUrlConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/core/network/CoreNetWorkConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->d:Lcom/lm/components/privacy/looki/ITncDispatch;

    iget-object v0, p1, Lcom/lm/components/core/network/CoreNetWorkConfig;->d:Lcom/lm/components/privacy/looki/ITncDispatch;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->a:Lcom/lm/components/network/INetWorkCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->b:Lcom/lm/components/network/config/NetWorkUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->d:Lcom/lm/components/privacy/looki/ITncDispatch;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoreNetWorkConfig(netWorkCallback="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->a:Lcom/lm/components/network/INetWorkCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", netWorkUrlConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->b:Lcom/lm/components/network/config/NetWorkUrlConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storeIdcRuleJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tncDispatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/core/network/CoreNetWorkConfig;->d:Lcom/lm/components/privacy/looki/ITncDispatch;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
