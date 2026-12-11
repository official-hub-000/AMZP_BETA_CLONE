.class public final Lmyobfuscated/Kd0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Kd0/n;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kd0/m;->a:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Kd0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Kd0/m;

    iget-object v1, p0, Lmyobfuscated/Kd0/m;->a:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    iget-object p1, p1, Lmyobfuscated/Kd0/m;->a:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kd0/m;->a:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retry(from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Kd0/m;->a:Lcom/picsart/growth/generationstatus/api/analytics/EmptyStateType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
