.class public final Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

.field public final b:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

.field public final c:Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;

.field public final d:Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;

.field public final e:Lcom/bytedance/pumbaa/hybrid/base/IHybridHostAbility;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->a:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->b:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->c:Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;

    iput-object p4, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->d:Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->e:Lcom/bytedance/pumbaa/hybrid/base/IHybridHostAbility;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->a:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->a:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->b:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->b:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->c:Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->c:Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->d:Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->d:Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->e:Lcom/bytedance/pumbaa/hybrid/base/IHybridHostAbility;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->e:Lcom/bytedance/pumbaa/hybrid/base/IHybridHostAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->a:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->b:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->c:Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->d:Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->e:Lcom/bytedance/pumbaa/hybrid/base/IHybridHostAbility;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HybridConfig(navigationConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->a:Lcom/bytedance/pumbaa/hybrid/base/NavigationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bridgeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->b:Lcom/bytedance/pumbaa/hybrid/base/BridgeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerDomainConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->c:Lcom/bytedance/pumbaa/hybrid/base/InnerDomainConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jsGuardConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->d:Lcom/bytedance/pumbaa/hybrid/base/JsGuardConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/base/HybridConfig;->e:Lcom/bytedance/pumbaa/hybrid/base/IHybridHostAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
