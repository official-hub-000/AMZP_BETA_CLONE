.class public final Lmyobfuscated/M80/e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\nR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000e\u001a\u0004\u0008\r\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lmyobfuscated/M80/e;",
        "",
        "Lmyobfuscated/M80/a;",
        "a",
        "Lmyobfuscated/M80/a;",
        "b",
        "()Lmyobfuscated/M80/a;",
        "buttonModel",
        "Lmyobfuscated/d90/a;",
        "Lmyobfuscated/d90/a;",
        "()Lmyobfuscated/d90/a;",
        "banner",
        "Lmyobfuscated/I90/g;",
        "c",
        "Lmyobfuscated/I90/g;",
        "e",
        "()Lmyobfuscated/I90/g;",
        "title",
        "d",
        "subtitle",
        "description",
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
.field private final a:Lmyobfuscated/M80/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "button"
    .end annotation
.end field

.field private final b:Lmyobfuscated/d90/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "banner"
    .end annotation
.end field

.field private final c:Lmyobfuscated/I90/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final d:Lmyobfuscated/I90/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subtitle"
    .end annotation
.end field

.field private final e:Lmyobfuscated/I90/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "description"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/M80/e;->a:Lmyobfuscated/M80/a;

    iput-object v0, p0, Lmyobfuscated/M80/e;->b:Lmyobfuscated/d90/a;

    iput-object v0, p0, Lmyobfuscated/M80/e;->c:Lmyobfuscated/I90/g;

    iput-object v0, p0, Lmyobfuscated/M80/e;->d:Lmyobfuscated/I90/g;

    iput-object v0, p0, Lmyobfuscated/M80/e;->e:Lmyobfuscated/I90/g;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/d90/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/e;->b:Lmyobfuscated/d90/a;

    return-object v0
.end method

.method public final b()Lmyobfuscated/M80/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/e;->a:Lmyobfuscated/M80/a;

    return-object v0
.end method

.method public final c()Lmyobfuscated/I90/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/e;->e:Lmyobfuscated/I90/g;

    return-object v0
.end method

.method public final d()Lmyobfuscated/I90/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/e;->d:Lmyobfuscated/I90/g;

    return-object v0
.end method

.method public final e()Lmyobfuscated/I90/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/e;->c:Lmyobfuscated/I90/g;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/M80/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/M80/e;

    iget-object v1, p0, Lmyobfuscated/M80/e;->a:Lmyobfuscated/M80/a;

    iget-object v3, p1, Lmyobfuscated/M80/e;->a:Lmyobfuscated/M80/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/M80/e;->b:Lmyobfuscated/d90/a;

    iget-object v3, p1, Lmyobfuscated/M80/e;->b:Lmyobfuscated/d90/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/M80/e;->c:Lmyobfuscated/I90/g;

    iget-object v3, p1, Lmyobfuscated/M80/e;->c:Lmyobfuscated/I90/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/M80/e;->d:Lmyobfuscated/I90/g;

    iget-object v3, p1, Lmyobfuscated/M80/e;->d:Lmyobfuscated/I90/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/M80/e;->e:Lmyobfuscated/I90/g;

    iget-object p1, p1, Lmyobfuscated/M80/e;->e:Lmyobfuscated/I90/g;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/M80/e;->a:Lmyobfuscated/M80/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/M80/a;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/M80/e;->b:Lmyobfuscated/d90/a;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/M80/e;->c:Lmyobfuscated/I90/g;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/I90/g;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/M80/e;->d:Lmyobfuscated/I90/g;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/I90/g;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/M80/e;->e:Lmyobfuscated/I90/g;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/I90/g;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/M80/e;->a:Lmyobfuscated/M80/a;

    iget-object v1, p0, Lmyobfuscated/M80/e;->b:Lmyobfuscated/d90/a;

    iget-object v2, p0, Lmyobfuscated/M80/e;->c:Lmyobfuscated/I90/g;

    iget-object v3, p0, Lmyobfuscated/M80/e;->d:Lmyobfuscated/I90/g;

    iget-object v4, p0, Lmyobfuscated/M80/e;->e:Lmyobfuscated/I90/g;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PaymentScreenDataModel(buttonModel="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", banner="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
