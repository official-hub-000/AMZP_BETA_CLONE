.class public final Lmyobfuscated/c70/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/la0/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0003\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lmyobfuscated/c70/a;",
        "Lmyobfuscated/la0/b;",
        "",
        "a",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "id",
        "",
        "b",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "enabled",
        "Lmyobfuscated/c70/d;",
        "c",
        "Lmyobfuscated/c70/d;",
        "()Lmyobfuscated/c70/d;",
        "enabledState",
        "d",
        "disabledState",
        "_monetization_impl_compileReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final b:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled"
    .end annotation
.end field

.field private final c:Lmyobfuscated/c70/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled_state"
    .end annotation
.end field

.field private final d:Lmyobfuscated/c70/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "disabled_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lmyobfuscated/c70/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/c70/a;->b:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/c70/a;->c:Lmyobfuscated/c70/d;

    iput-object v0, p0, Lmyobfuscated/c70/a;->d:Lmyobfuscated/c70/d;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/c70/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c70/a;->d:Lmyobfuscated/c70/d;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c70/a;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c()Lmyobfuscated/c70/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c70/a;->c:Lmyobfuscated/c70/d;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/c70/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/c70/a;

    iget-object v1, p0, Lmyobfuscated/c70/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/c70/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/c70/a;->b:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/c70/a;->b:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/c70/a;->c:Lmyobfuscated/c70/d;

    iget-object v3, p1, Lmyobfuscated/c70/a;->c:Lmyobfuscated/c70/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/c70/a;->d:Lmyobfuscated/c70/d;

    iget-object p1, p1, Lmyobfuscated/c70/a;->d:Lmyobfuscated/c70/d;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c70/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/c70/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/c70/a;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/c70/a;->c:Lmyobfuscated/c70/d;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/c70/d;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/c70/a;->d:Lmyobfuscated/c70/d;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/c70/d;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/c70/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/c70/a;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Lmyobfuscated/c70/a;->c:Lmyobfuscated/c70/d;

    iget-object v3, p0, Lmyobfuscated/c70/a;->d:Lmyobfuscated/c70/d;

    const-string v4, ", enabled="

    const-string v5, ", enabledState="

    const-string v6, "SubscriptionToggleApiModel(id="

    invoke-static {v1, v6, v0, v4, v5}, Lmyobfuscated/Wh0/c;->v(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disabledState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
