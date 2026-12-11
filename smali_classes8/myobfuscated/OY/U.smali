.class public final Lmyobfuscated/OY/U;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lmyobfuscated/OY/U;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getModel",
        "()Ljava/lang/String;",
        "model",
        "b",
        "getUrl",
        "url",
        "Lmyobfuscated/OY/i;",
        "c",
        "Lmyobfuscated/OY/i;",
        "getObjectRemoval",
        "()Lmyobfuscated/OY/i;",
        "objectRemoval",
        "Lmyobfuscated/OY/b;",
        "d",
        "Lmyobfuscated/OY/b;",
        "getGenFill",
        "()Lmyobfuscated/OY/b;",
        "genFill",
        "_editor_remove_compileReleaseKotlin"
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
        value = "model"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url"
    .end annotation
.end field

.field private final c:Lmyobfuscated/OY/i;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "objectRemoval"
    .end annotation
.end field

.field private final d:Lmyobfuscated/OY/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "genFill"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/OY/U;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/OY/U;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/OY/U;->c:Lmyobfuscated/OY/i;

    iput-object v0, p0, Lmyobfuscated/OY/U;->d:Lmyobfuscated/OY/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/OY/U;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/OY/U;->d:Lmyobfuscated/OY/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/OY/b;->a()Lmyobfuscated/OY/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/OY/c;->a()Lmyobfuscated/OY/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/OY/d;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/OY/U;->c:Lmyobfuscated/OY/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/OY/i;->a()Lmyobfuscated/OY/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/OY/j;->a()Lmyobfuscated/OY/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/OY/k;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/OY/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/OY/U;

    iget-object v1, p0, Lmyobfuscated/OY/U;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/OY/U;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/OY/U;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/OY/U;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/OY/U;->c:Lmyobfuscated/OY/i;

    iget-object v3, p1, Lmyobfuscated/OY/U;->c:Lmyobfuscated/OY/i;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/OY/U;->d:Lmyobfuscated/OY/b;

    iget-object p1, p1, Lmyobfuscated/OY/U;->d:Lmyobfuscated/OY/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/OY/U;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/OY/U;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/OY/U;->c:Lmyobfuscated/OY/i;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/OY/i;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/OY/U;->d:Lmyobfuscated/OY/b;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/OY/b;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/OY/U;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/OY/U;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/OY/U;->c:Lmyobfuscated/OY/i;

    iget-object v3, p0, Lmyobfuscated/OY/U;->d:Lmyobfuscated/OY/b;

    const-string v4, ", url="

    const-string v5, ", objectRemoval="

    const-string v6, "RemoveWorkflowResult(model="

    invoke-static {v6, v0, v4, v1, v5}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", genFill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
