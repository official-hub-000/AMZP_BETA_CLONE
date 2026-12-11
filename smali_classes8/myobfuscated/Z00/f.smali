.class public final Lmyobfuscated/Z00/f;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lmyobfuscated/Z00/f;",
        "",
        "Lmyobfuscated/Z00/n;",
        "a",
        "Lmyobfuscated/Z00/n;",
        "()Lmyobfuscated/Z00/n;",
        "floatingButtonConfig",
        "Lmyobfuscated/Z00/t;",
        "b",
        "Lmyobfuscated/Z00/t;",
        "()Lmyobfuscated/Z00/t;",
        "pulsingHotspotConfig",
        "_editor_common_compileReleaseKotlin"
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
.field private final a:Lmyobfuscated/Z00/n;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "floating_button_config"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Z00/t;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pulsing_hotspot_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Z00/f;->a:Lmyobfuscated/Z00/n;

    iput-object v0, p0, Lmyobfuscated/Z00/f;->b:Lmyobfuscated/Z00/t;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Z00/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/f;->a:Lmyobfuscated/Z00/n;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Z00/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/f;->b:Lmyobfuscated/Z00/t;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Z00/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Z00/f;

    iget-object v1, p0, Lmyobfuscated/Z00/f;->a:Lmyobfuscated/Z00/n;

    iget-object v3, p1, Lmyobfuscated/Z00/f;->a:Lmyobfuscated/Z00/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Z00/f;->b:Lmyobfuscated/Z00/t;

    iget-object p1, p1, Lmyobfuscated/Z00/f;->b:Lmyobfuscated/Z00/t;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Z00/f;->a:Lmyobfuscated/Z00/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Z00/n;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Z00/f;->b:Lmyobfuscated/Z00/t;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Z00/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Z00/f;->a:Lmyobfuscated/Z00/n;

    iget-object v1, p0, Lmyobfuscated/Z00/f;->b:Lmyobfuscated/Z00/t;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BrushVisibilityConfig(floatingButtonConfig="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pulsingHotspotConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
