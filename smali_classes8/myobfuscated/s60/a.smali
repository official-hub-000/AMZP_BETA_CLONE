.class public final Lmyobfuscated/s60/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmyobfuscated/s60/a;",
        "",
        "Lmyobfuscated/s60/c;",
        "a",
        "Lmyobfuscated/s60/c;",
        "c",
        "()Lmyobfuscated/s60/c;",
        "trialData",
        "b",
        "paidData",
        "Lmyobfuscated/s60/g;",
        "Lmyobfuscated/s60/g;",
        "()Lmyobfuscated/s60/g;",
        "profileInfo",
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
.field private final a:Lmyobfuscated/s60/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "trial"
    .end annotation
.end field

.field private final b:Lmyobfuscated/s60/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "paid"
    .end annotation
.end field

.field private final c:Lmyobfuscated/s60/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "profile_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/s60/a;->a:Lmyobfuscated/s60/c;

    iput-object v0, p0, Lmyobfuscated/s60/a;->b:Lmyobfuscated/s60/c;

    iput-object v0, p0, Lmyobfuscated/s60/a;->c:Lmyobfuscated/s60/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/s60/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s60/a;->b:Lmyobfuscated/s60/c;

    return-object v0
.end method

.method public final b()Lmyobfuscated/s60/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s60/a;->c:Lmyobfuscated/s60/g;

    return-object v0
.end method

.method public final c()Lmyobfuscated/s60/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s60/a;->a:Lmyobfuscated/s60/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/s60/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/s60/a;

    iget-object v1, p0, Lmyobfuscated/s60/a;->a:Lmyobfuscated/s60/c;

    iget-object v3, p1, Lmyobfuscated/s60/a;->a:Lmyobfuscated/s60/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/s60/a;->b:Lmyobfuscated/s60/c;

    iget-object v3, p1, Lmyobfuscated/s60/a;->b:Lmyobfuscated/s60/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/s60/a;->c:Lmyobfuscated/s60/g;

    iget-object p1, p1, Lmyobfuscated/s60/a;->c:Lmyobfuscated/s60/g;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/s60/a;->a:Lmyobfuscated/s60/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/s60/c;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/s60/a;->b:Lmyobfuscated/s60/c;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/s60/c;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/s60/a;->c:Lmyobfuscated/s60/g;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/s60/g;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/s60/a;->a:Lmyobfuscated/s60/c;

    iget-object v1, p0, Lmyobfuscated/s60/a;->b:Lmyobfuscated/s60/c;

    iget-object v2, p0, Lmyobfuscated/s60/a;->c:Lmyobfuscated/s60/g;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AdMakerApiModel(trialData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paidData="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
