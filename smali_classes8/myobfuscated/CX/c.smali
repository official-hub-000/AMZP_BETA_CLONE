.class public final Lmyobfuscated/CX/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0011\u001a\u0004\u0008\u0003\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\t\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lmyobfuscated/CX/c;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "title",
        "Lmyobfuscated/CX/i;",
        "b",
        "Lmyobfuscated/CX/i;",
        "d",
        "()Lmyobfuscated/CX/i;",
        "resource",
        "c",
        "identifier",
        "Lmyobfuscated/CX/e;",
        "Lmyobfuscated/CX/e;",
        "()Lmyobfuscated/CX/e;",
        "crossSellingApply",
        "e",
        "crossSellingCancel",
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final b:Lmyobfuscated/CX/i;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "identifier"
    .end annotation
.end field

.field private final d:Lmyobfuscated/CX/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cross_selling_apply"
    .end annotation
.end field

.field private final e:Lmyobfuscated/CX/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cross_selling_cancel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/CX/c;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/CX/c;->b:Lmyobfuscated/CX/i;

    const-string v1, ""

    iput-object v1, p0, Lmyobfuscated/CX/c;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/CX/c;->d:Lmyobfuscated/CX/e;

    iput-object v0, p0, Lmyobfuscated/CX/c;->e:Lmyobfuscated/CX/e;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/CX/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/c;->d:Lmyobfuscated/CX/e;

    return-object v0
.end method

.method public final b()Lmyobfuscated/CX/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/c;->e:Lmyobfuscated/CX/e;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/CX/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CX/c;->b:Lmyobfuscated/CX/i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/CX/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/CX/c;

    iget-object v1, p0, Lmyobfuscated/CX/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CX/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/CX/c;->b:Lmyobfuscated/CX/i;

    iget-object v3, p1, Lmyobfuscated/CX/c;->b:Lmyobfuscated/CX/i;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/CX/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/CX/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/CX/c;->d:Lmyobfuscated/CX/e;

    iget-object v3, p1, Lmyobfuscated/CX/c;->d:Lmyobfuscated/CX/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/CX/c;->e:Lmyobfuscated/CX/e;

    iget-object p1, p1, Lmyobfuscated/CX/c;->e:Lmyobfuscated/CX/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/CX/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/CX/c;->b:Lmyobfuscated/CX/i;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/CX/i;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/CX/c;->c:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/CX/c;->d:Lmyobfuscated/CX/e;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/CX/e;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/CX/c;->e:Lmyobfuscated/CX/e;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/CX/e;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/CX/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/CX/c;->b:Lmyobfuscated/CX/i;

    iget-object v2, p0, Lmyobfuscated/CX/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/CX/c;->d:Lmyobfuscated/CX/e;

    iget-object v4, p0, Lmyobfuscated/CX/c;->e:Lmyobfuscated/CX/e;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LoadingAdsInternalAdItem(title="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resource="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identifier="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossSellingApply="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossSellingCancel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
