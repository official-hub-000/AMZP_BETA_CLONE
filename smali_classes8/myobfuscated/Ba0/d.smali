.class public final Lmyobfuscated/Ba0/d;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lmyobfuscated/Ba0/d;",
        "",
        "Lmyobfuscated/Ba0/c;",
        "a",
        "Lmyobfuscated/Ba0/c;",
        "()Lmyobfuscated/Ba0/c;",
        "free",
        "b",
        "subscribed",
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
.field private final a:Lmyobfuscated/Ba0/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "free"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Ba0/c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subscribed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Ba0/d;->a:Lmyobfuscated/Ba0/c;

    iput-object v0, p0, Lmyobfuscated/Ba0/d;->b:Lmyobfuscated/Ba0/c;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Ba0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ba0/d;->a:Lmyobfuscated/Ba0/c;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Ba0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ba0/d;->b:Lmyobfuscated/Ba0/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ba0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ba0/d;

    iget-object v1, p0, Lmyobfuscated/Ba0/d;->a:Lmyobfuscated/Ba0/c;

    iget-object v3, p1, Lmyobfuscated/Ba0/d;->a:Lmyobfuscated/Ba0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ba0/d;->b:Lmyobfuscated/Ba0/c;

    iget-object p1, p1, Lmyobfuscated/Ba0/d;->b:Lmyobfuscated/Ba0/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ba0/d;->a:Lmyobfuscated/Ba0/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Ba0/c;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Ba0/d;->b:Lmyobfuscated/Ba0/c;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Ba0/c;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ba0/d;->a:Lmyobfuscated/Ba0/c;

    iget-object v1, p0, Lmyobfuscated/Ba0/d;->b:Lmyobfuscated/Ba0/c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TiersApiModel(free="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
