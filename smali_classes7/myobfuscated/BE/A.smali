.class public final Lmyobfuscated/BE/A;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0016\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0003\u0010\u0015R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lmyobfuscated/BE/A;",
        "",
        "",
        "a",
        "Z",
        "b",
        "()Z",
        "enabled",
        "",
        "I",
        "c",
        "()I",
        "maxDismissCount",
        "",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "tapDeeplink",
        "",
        "d",
        "J",
        "()J",
        "dismissAnimationDurationMs",
        "Lmyobfuscated/BE/E;",
        "Lmyobfuscated/BE/E;",
        "getStatesOrNull",
        "()Lmyobfuscated/BE/E;",
        "statesOrNull",
        "_growth_generationstatus_api_compileReleaseKotlin"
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
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled"
    .end annotation
.end field

.field private final b:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "max_dismiss_count"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tap_deeplink"
    .end annotation
.end field

.field private final d:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "dismiss_animation_duration_ms"
    .end annotation
.end field

.field private final e:Lmyobfuscated/BE/E;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "states"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/BE/A;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/BE/A;->a:Z

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/BE/A;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/BE/A;->c:Ljava/lang/String;

    const-wide/16 v0, 0x140

    iput-wide v0, p0, Lmyobfuscated/BE/A;->d:J

    iput-object p1, p0, Lmyobfuscated/BE/A;->e:Lmyobfuscated/BE/E;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/BE/A;->d:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/BE/A;->a:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/BE/A;->b:I

    return v0
.end method

.method public final d()Lmyobfuscated/BE/E;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BE/A;->e:Lmyobfuscated/BE/E;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/BE/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/BE/E;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BE/A;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/BE/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/BE/A;

    iget-boolean v1, p0, Lmyobfuscated/BE/A;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/BE/A;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/BE/A;->b:I

    iget v3, p1, Lmyobfuscated/BE/A;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/BE/A;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/BE/A;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/BE/A;->d:J

    iget-wide v5, p1, Lmyobfuscated/BE/A;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/BE/A;->e:Lmyobfuscated/BE/E;

    iget-object p1, p1, Lmyobfuscated/BE/A;->e:Lmyobfuscated/BE/E;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/BE/A;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/BE/A;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/BE/A;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmyobfuscated/BE/A;->d:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/BE/A;->e:Lmyobfuscated/BE/E;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/BE/E;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/BE/A;->a:Z

    iget v1, p0, Lmyobfuscated/BE/A;->b:I

    iget-object v2, p0, Lmyobfuscated/BE/A;->c:Ljava/lang/String;

    iget-wide v3, p0, Lmyobfuscated/BE/A;->d:J

    iget-object v5, p0, Lmyobfuscated/BE/A;->e:Lmyobfuscated/BE/E;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "WidgetConfig(enabled="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxDismissCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tapDeeplink="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissAnimationDurationMs="

    invoke-static {v3, v4, v2, v0, v6}, Lmyobfuscated/D0/b;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", statesOrNull="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
