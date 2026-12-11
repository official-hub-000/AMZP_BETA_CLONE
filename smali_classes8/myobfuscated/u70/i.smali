.class public final Lmyobfuscated/u70/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u70/k;


# instance fields
.field public final a:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/history/entity/CreditGrantType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u70/i;->a:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/u70/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/u70/i;

    iget-object v1, p0, Lmyobfuscated/u70/i;->a:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    iget-object p1, p1, Lmyobfuscated/u70/i;->a:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u70/i;->a:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Grant(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/u70/i;->a:Lcom/picsart/subscription/credits/history/entity/CreditGrantType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
