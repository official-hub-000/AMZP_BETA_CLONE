.class public final Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    const/16 v8, 0x7d

    const-string v7, ", found:{"

    const-string v6, "mismatched action found, required:"

    const-string v9, "missing action, required action is "

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$Companion;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;->a:Lcom/bytedance/hybrid/spark/security/api/IActions;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/security/api/IActions;->getCode()I

    move-result v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$Companion;->a(ILjava/lang/String;Z)Lcom/bytedance/hybrid/spark/security/api/IActions;

    move-result-object v10

    sget-object v5, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    if-eq v10, v5, :cond_4

    invoke-interface {v10}, Lcom/bytedance/hybrid/spark/security/api/IActions;->getDescription()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;->a:Lcom/bytedance/hybrid/spark/security/api/IActions;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/security/api/IActions;->getDescription()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, Lcom/bytedance/hybrid/spark/security/api/IActions;->a()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;->a:Lcom/bytedance/hybrid/spark/security/api/IActions;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/security/api/IActions;->a()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    :goto_3
    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    invoke-direct {v0, v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;-><init>(Lcom/bytedance/hybrid/spark/security/api/IActions;)V

    goto :goto_3

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    invoke-direct {v0, v5}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;-><init>(Lcom/bytedance/hybrid/spark/security/api/IActions;)V

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "action"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_e

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_e

    const-string v0, "code"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$Companion;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$Companion;->a(ILjava/lang/String;Z)Lcom/bytedance/hybrid/spark/security/api/IActions;

    move-result-object v5

    sget-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    if-eq v5, v3, :cond_c

    invoke-interface {v5}, Lcom/bytedance/hybrid/spark/security/api/IActions;->getDescription()Ljava/lang/String;

    move-result-object v9

    const-string v0, "message"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    :goto_5
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, Lcom/bytedance/hybrid/spark/security/api/IActions;->a()Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "intercept"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :goto_6
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v10, :cond_8

    if-eqz v0, :cond_8

    const-string v0, "data"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_6
    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    invoke-direct {v0, v5, v2}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;-><init>(Lcom/bytedance/hybrid/spark/security/api/IActions;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    :goto_7
    return-object v0

    :cond_8
    new-instance v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->f:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    invoke-direct {v0, v3}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;-><init>(Lcom/bytedance/hybrid/spark/security/api/IActions;)V

    goto :goto_7

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    move-object v1, v2

    goto :goto_5

    :cond_b
    move-object v4, v2

    goto/16 :goto_4

    :cond_c
    new-instance v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    invoke-direct {v0, v3}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;-><init>(Lcom/bytedance/hybrid/spark/security/api/IActions;)V

    return-object v0

    :cond_d
    new-instance v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bad action is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;-><init>(Lcom/bytedance/hybrid/spark/security/api/IActions;)V

    return-object v1

    :cond_e
    new-instance v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->e:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;-><init>(Lcom/bytedance/hybrid/spark/security/api/IActions;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;

    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SparkSecurityResult(shouldIntercept="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
