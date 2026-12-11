.class public final Lmyobfuscated/M80/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I90/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0008\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lmyobfuscated/M80/d;",
        "Lmyobfuscated/I90/b;",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "screenName",
        "Lmyobfuscated/M80/f;",
        "b",
        "Lmyobfuscated/M80/f;",
        "d",
        "()Lmyobfuscated/M80/f;",
        "skipButton",
        "Lmyobfuscated/M80/e;",
        "c",
        "Lmyobfuscated/M80/e;",
        "()Lmyobfuscated/M80/e;",
        "initialData",
        "selectedData",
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
        value = "screen_name"
    .end annotation
.end field

.field private final b:Lmyobfuscated/M80/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "skip_button"
    .end annotation
.end field

.field private final c:Lmyobfuscated/M80/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "initial_data"
    .end annotation
.end field

.field private final d:Lmyobfuscated/M80/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "selected_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/M80/d;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/M80/d;->b:Lmyobfuscated/M80/f;

    iput-object v0, p0, Lmyobfuscated/M80/d;->c:Lmyobfuscated/M80/e;

    iput-object v0, p0, Lmyobfuscated/M80/d;->d:Lmyobfuscated/M80/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/M80/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/d;->c:Lmyobfuscated/M80/e;

    return-object v0
.end method

.method public final c()Lmyobfuscated/M80/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/d;->d:Lmyobfuscated/M80/e;

    return-object v0
.end method

.method public final d()Lmyobfuscated/M80/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/M80/d;->b:Lmyobfuscated/M80/f;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/M80/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/M80/d;

    iget-object v1, p0, Lmyobfuscated/M80/d;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/M80/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/M80/d;->b:Lmyobfuscated/M80/f;

    iget-object v3, p1, Lmyobfuscated/M80/d;->b:Lmyobfuscated/M80/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/M80/d;->c:Lmyobfuscated/M80/e;

    iget-object v3, p1, Lmyobfuscated/M80/d;->c:Lmyobfuscated/M80/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/M80/d;->d:Lmyobfuscated/M80/e;

    iget-object p1, p1, Lmyobfuscated/M80/d;->d:Lmyobfuscated/M80/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/M80/d;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/M80/d;->b:Lmyobfuscated/M80/f;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/M80/f;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/M80/d;->c:Lmyobfuscated/M80/e;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/M80/e;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/M80/d;->d:Lmyobfuscated/M80/e;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/M80/e;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/M80/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/M80/d;->b:Lmyobfuscated/M80/f;

    iget-object v2, p0, Lmyobfuscated/M80/d;->c:Lmyobfuscated/M80/e;

    iget-object v3, p0, Lmyobfuscated/M80/d;->d:Lmyobfuscated/M80/e;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PaymentReminderScreens(screenName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
