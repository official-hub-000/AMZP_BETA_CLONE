.class public final Lmyobfuscated/BE/E;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/BE/E;",
        "",
        "Lmyobfuscated/BE/B;",
        "a",
        "Lmyobfuscated/BE/B;",
        "getInProgressOrNull",
        "()Lmyobfuscated/BE/B;",
        "inProgressOrNull",
        "Lmyobfuscated/BE/C;",
        "b",
        "Lmyobfuscated/BE/C;",
        "getDoneOrNull",
        "()Lmyobfuscated/BE/C;",
        "doneOrNull",
        "c",
        "getErrorOrNull",
        "errorOrNull",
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
.field private final a:Lmyobfuscated/BE/B;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "in_progress"
    .end annotation
.end field

.field private final b:Lmyobfuscated/BE/C;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "done"
    .end annotation
.end field

.field private final c:Lmyobfuscated/BE/C;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/BE/E;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/BE/E;->a:Lmyobfuscated/BE/B;

    iput-object p1, p0, Lmyobfuscated/BE/E;->b:Lmyobfuscated/BE/C;

    iput-object p1, p0, Lmyobfuscated/BE/E;->c:Lmyobfuscated/BE/C;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/BE/C;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BE/E;->b:Lmyobfuscated/BE/C;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/BE/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/BE/C;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final b()Lmyobfuscated/BE/C;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BE/E;->c:Lmyobfuscated/BE/C;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/BE/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/BE/C;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final c()Lmyobfuscated/BE/B;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BE/E;->a:Lmyobfuscated/BE/B;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/BE/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/BE/B;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/BE/E;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/BE/E;

    iget-object v1, p0, Lmyobfuscated/BE/E;->a:Lmyobfuscated/BE/B;

    iget-object v3, p1, Lmyobfuscated/BE/E;->a:Lmyobfuscated/BE/B;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/BE/E;->b:Lmyobfuscated/BE/C;

    iget-object v3, p1, Lmyobfuscated/BE/E;->b:Lmyobfuscated/BE/C;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/BE/E;->c:Lmyobfuscated/BE/C;

    iget-object p1, p1, Lmyobfuscated/BE/E;->c:Lmyobfuscated/BE/C;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/BE/E;->a:Lmyobfuscated/BE/B;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/BE/B;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/BE/E;->b:Lmyobfuscated/BE/C;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/BE/C;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/BE/E;->c:Lmyobfuscated/BE/C;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/BE/C;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/BE/E;->a:Lmyobfuscated/BE/B;

    iget-object v1, p0, Lmyobfuscated/BE/E;->b:Lmyobfuscated/BE/C;

    iget-object v2, p0, Lmyobfuscated/BE/E;->c:Lmyobfuscated/BE/C;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WidgetStatesConfig(inProgressOrNull="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doneOrNull="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorOrNull="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
