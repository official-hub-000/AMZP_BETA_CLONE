.class public final Lcom/bytedance/pumbaa/pdp/api/CheckConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

.field public final b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/pdp/api/CheckMode;Lcom/bytedance/helios/sdk/engine/DecisionEngineManager$AsyncCheckCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    iput-object p2, p0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;

    iget-object v1, p0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

    iget-object v0, p1, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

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

    const-string v0, "CheckConfig(checkMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/pdp/api/CheckConfig;->b:Lcom/bytedance/pumbaa/pdp/api/CheckCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
