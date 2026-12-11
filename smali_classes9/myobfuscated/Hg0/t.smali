.class public final Lmyobfuscated/Hg0/t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R \u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0004\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmyobfuscated/Hg0/t;",
        "R",
        "",
        "Lcom/picsart/workflows/models/PicsartStatus;",
        "a",
        "Lcom/picsart/workflows/models/PicsartStatus;",
        "getStatus",
        "()Lcom/picsart/workflows/models/PicsartStatus;",
        "status",
        "Lmyobfuscated/Hg0/o;",
        "b",
        "Lmyobfuscated/Hg0/o;",
        "()Lmyobfuscated/Hg0/o;",
        "response",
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

.field private final b:Lmyobfuscated/Hg0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Hg0/o<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/picsart/workflows/models/PicsartStatus;->SUCCESS:Lcom/picsart/workflows/models/PicsartStatus;

    new-instance v1, Lmyobfuscated/Hg0/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/Hg0/o;-><init>(I)V

    const-string v2, "status"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Hg0/t;->a:Lcom/picsart/workflows/models/PicsartStatus;

    iput-object v1, p0, Lmyobfuscated/Hg0/t;->b:Lmyobfuscated/Hg0/o;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Hg0/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/t;->b:Lmyobfuscated/Hg0/o;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Hg0/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Hg0/t;

    iget-object v1, p0, Lmyobfuscated/Hg0/t;->a:Lcom/picsart/workflows/models/PicsartStatus;

    iget-object v3, p1, Lmyobfuscated/Hg0/t;->a:Lcom/picsart/workflows/models/PicsartStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Hg0/t;->b:Lmyobfuscated/Hg0/o;

    iget-object p1, p1, Lmyobfuscated/Hg0/t;->b:Lmyobfuscated/Hg0/o;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Hg0/t;->a:Lcom/picsart/workflows/models/PicsartStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Hg0/t;->b:Lmyobfuscated/Hg0/o;

    invoke-virtual {v1}, Lmyobfuscated/Hg0/o;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Hg0/t;->a:Lcom/picsart/workflows/models/PicsartStatus;

    iget-object v1, p0, Lmyobfuscated/Hg0/t;->b:Lmyobfuscated/Hg0/o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkflowsResponseBody(status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
