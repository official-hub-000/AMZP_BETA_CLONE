.class public final Lmyobfuscated/Hg0/i;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\r\u0010\u000bR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0003\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lmyobfuscated/Hg0/i;",
        "",
        "Lcom/picsart/workflows/models/PicsartStatus;",
        "a",
        "Lcom/picsart/workflows/models/PicsartStatus;",
        "getStatus",
        "()Lcom/picsart/workflows/models/PicsartStatus;",
        "status",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "message",
        "c",
        "reason",
        "Lmyobfuscated/Hg0/h;",
        "d",
        "Lmyobfuscated/Hg0/h;",
        "()Lmyobfuscated/Hg0/h;",
        "details",
        "_workflows_compileReleaseKotlin"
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
.field private final a:Lcom/picsart/workflows/models/PicsartStatus;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "status"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "message"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "reason"
    .end annotation
.end field

.field private final d:Lmyobfuscated/Hg0/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "details"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Hg0/i;-><init>(Lcom/picsart/workflows/models/PicsartStatus;I)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/workflows/models/PicsartStatus;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/picsart/workflows/models/PicsartStatus;->ERROR:Lcom/picsart/workflows/models/PicsartStatus;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    const-string v0, "Failed to parse error response"

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "PARSE_ERROR"

    :goto_1
    const-string p2, "status"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hg0/i;->a:Lcom/picsart/workflows/models/PicsartStatus;

    iput-object v0, p0, Lmyobfuscated/Hg0/i;->b:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/Hg0/i;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Hg0/i;->d:Lmyobfuscated/Hg0/h;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Hg0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/i;->d:Lmyobfuscated/Hg0/h;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/i;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Hg0/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Hg0/i;

    iget-object v1, p0, Lmyobfuscated/Hg0/i;->a:Lcom/picsart/workflows/models/PicsartStatus;

    iget-object v3, p1, Lmyobfuscated/Hg0/i;->a:Lcom/picsart/workflows/models/PicsartStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Hg0/i;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Hg0/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Hg0/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Hg0/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Hg0/i;->d:Lmyobfuscated/Hg0/h;

    iget-object p1, p1, Lmyobfuscated/Hg0/i;->d:Lmyobfuscated/Hg0/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Hg0/i;->a:Lcom/picsart/workflows/models/PicsartStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Hg0/i;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Hg0/i;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Hg0/i;->d:Lmyobfuscated/Hg0/h;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Hg0/h;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Hg0/i;->a:Lcom/picsart/workflows/models/PicsartStatus;

    iget-object v1, p0, Lmyobfuscated/Hg0/i;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Hg0/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Hg0/i;->d:Lmyobfuscated/Hg0/h;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PicsartErrorResponse(status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", details="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
