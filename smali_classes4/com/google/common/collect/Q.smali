.class public final Lcom/google/common/collect/Q;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public f:Lcom/google/common/base/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/common/collect/Q;->b:I

    iput v0, p0, Lcom/google/common/collect/Q;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Q;->d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-static {v0, v1}, Lmyobfuscated/fD/b;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final b()Lcom/google/common/collect/MapMakerInternalMap$Strength;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/Q;->e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->STRONG:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    invoke-static {v0, v1}, Lmyobfuscated/fD/b;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lmyobfuscated/fD/b;->d0(Ljava/lang/Object;)Lmyobfuscated/ai0/n;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/Q;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/fi/g;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    iget-object v4, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ai0/n;

    iput-object v3, v4, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v3, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v1, v3, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    const-string v1, "initialCapacity"

    iput-object v1, v3, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lcom/google/common/collect/Q;->c:I

    if-eq v1, v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/fi/g;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    iget-object v3, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ai0/n;

    iput-object v2, v3, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v1, v2, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    const-string v1, "concurrencyLevel"

    iput-object v1, v2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/Q;->d:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ai0/n;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    iget-object v3, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ai0/n;

    iput-object v2, v3, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v1, v2, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    const-string v1, "keyStrength"

    iput-object v1, v2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/Q;->e:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ai0/n;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    iget-object v3, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/ai0/n;

    iput-object v2, v3, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v1, v2, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    const-string v1, "valueStrength"

    iput-object v1, v2, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/Q;->f:Lcom/google/common/base/b;

    if-eqz v1, :cond_4

    const-string v1, "keyEquivalence"

    invoke-virtual {v0, v1}, Lmyobfuscated/ai0/n;->f(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/ai0/n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
