.class public final Lmyobfuscated/o80/M0;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\u0003\u0010\u000bR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\r\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lmyobfuscated/o80/M0;",
        "",
        "",
        "a",
        "Ljava/lang/Boolean;",
        "b",
        "()Ljava/lang/Boolean;",
        "enabled",
        "",
        "Ljava/lang/Integer;",
        "f",
        "()Ljava/lang/Integer;",
        "sessionLimit",
        "c",
        "dailyLimit",
        "Lmyobfuscated/o80/c;",
        "d",
        "Lmyobfuscated/o80/c;",
        "()Lmyobfuscated/o80/c;",
        "freeTier",
        "e",
        "freeGold",
        "plus",
        "_repository-impl_compileGlobalReleaseKotlin"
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
.field private final a:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled"
    .end annotation
.end field

.field private final b:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "session_limit"
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "daily_limit"
    .end annotation
.end field

.field private final d:Lmyobfuscated/o80/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "free_tier"
    .end annotation
.end field

.field private final e:Lmyobfuscated/o80/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "free_gold"
    .end annotation
.end field

.field private final f:Lmyobfuscated/o80/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "plus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/o80/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/o80/c;-><init>(I)V

    new-instance v3, Lmyobfuscated/o80/c;

    invoke-direct {v3, v2}, Lmyobfuscated/o80/c;-><init>(I)V

    new-instance v4, Lmyobfuscated/o80/c;

    invoke-direct {v4, v2}, Lmyobfuscated/o80/c;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/o80/M0;->a:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/o80/M0;->b:Ljava/lang/Integer;

    iput-object v0, p0, Lmyobfuscated/o80/M0;->c:Ljava/lang/Integer;

    iput-object v1, p0, Lmyobfuscated/o80/M0;->d:Lmyobfuscated/o80/c;

    iput-object v3, p0, Lmyobfuscated/o80/M0;->e:Lmyobfuscated/o80/c;

    iput-object v4, p0, Lmyobfuscated/o80/M0;->f:Lmyobfuscated/o80/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/M0;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/M0;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Lmyobfuscated/o80/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/M0;->e:Lmyobfuscated/o80/c;

    return-object v0
.end method

.method public final d()Lmyobfuscated/o80/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/M0;->d:Lmyobfuscated/o80/c;

    return-object v0
.end method

.method public final e()Lmyobfuscated/o80/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/M0;->f:Lmyobfuscated/o80/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/o80/M0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/o80/M0;

    iget-object v1, p0, Lmyobfuscated/o80/M0;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/o80/M0;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/o80/M0;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/o80/M0;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/o80/M0;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/o80/M0;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/o80/M0;->d:Lmyobfuscated/o80/c;

    iget-object v3, p1, Lmyobfuscated/o80/M0;->d:Lmyobfuscated/o80/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/o80/M0;->e:Lmyobfuscated/o80/c;

    iget-object v3, p1, Lmyobfuscated/o80/M0;->e:Lmyobfuscated/o80/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/o80/M0;->f:Lmyobfuscated/o80/c;

    iget-object p1, p1, Lmyobfuscated/o80/M0;->f:Lmyobfuscated/o80/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/o80/M0;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/o80/M0;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/o80/M0;->b:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/o80/M0;->c:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/o80/M0;->d:Lmyobfuscated/o80/c;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/o80/c;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/o80/M0;->e:Lmyobfuscated/o80/c;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/o80/c;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/o80/M0;->f:Lmyobfuscated/o80/c;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/o80/c;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/o80/M0;->a:Ljava/lang/Boolean;

    iget-object v1, p0, Lmyobfuscated/o80/M0;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lmyobfuscated/o80/M0;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lmyobfuscated/o80/M0;->d:Lmyobfuscated/o80/c;

    iget-object v4, p0, Lmyobfuscated/o80/M0;->e:Lmyobfuscated/o80/c;

    iget-object v5, p0, Lmyobfuscated/o80/M0;->f:Lmyobfuscated/o80/c;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SubscriptionBannerRibbonScreen(enabled="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionLimit="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dailyLimit="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeTier="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeGold="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", plus="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
