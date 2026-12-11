.class public final Lmyobfuscated/Hg0/o;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\u000f\u0010\u0007R\u001c\u0010\u0013\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0011\u001a\u0004\u0008\n\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0004\u0010\u0017R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lmyobfuscated/Hg0/o;",
        "R",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "id",
        "Lcom/picsart/workflows/models/WorkflowStatus;",
        "b",
        "Lcom/picsart/workflows/models/WorkflowStatus;",
        "c",
        "()Lcom/picsart/workflows/models/WorkflowStatus;",
        "status",
        "d",
        "updated",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "result",
        "Lmyobfuscated/Hg0/r;",
        "e",
        "Lmyobfuscated/Hg0/r;",
        "()Lmyobfuscated/Hg0/r;",
        "progress",
        "Lmyobfuscated/Hg0/n;",
        "f",
        "Lmyobfuscated/Hg0/n;",
        "getUsage",
        "()Lmyobfuscated/Hg0/n;",
        "usage",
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final b:Lcom/picsart/workflows/models/WorkflowStatus;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "status"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "updated"
    .end annotation
.end field

.field private final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result"
    .end annotation
.end field

.field private final e:Lmyobfuscated/Hg0/r;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "progress"
    .end annotation
.end field

.field private final f:Lmyobfuscated/Hg0/n;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/Hg0/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object p1, Lcom/picsart/workflows/models/WorkflowStatus;->ACCEPTED:Lcom/picsart/workflows/models/WorkflowStatus;

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Hg0/o;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Hg0/o;->b:Lcom/picsart/workflows/models/WorkflowStatus;

    iput-object v0, p0, Lmyobfuscated/Hg0/o;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Hg0/o;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Hg0/o;->e:Lmyobfuscated/Hg0/r;

    iput-object p1, p0, Lmyobfuscated/Hg0/o;->f:Lmyobfuscated/Hg0/n;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Hg0/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/o;->e:Lmyobfuscated/Hg0/r;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/o;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Lcom/picsart/workflows/models/WorkflowStatus;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/o;->b:Lcom/picsart/workflows/models/WorkflowStatus;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/o;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Hg0/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Hg0/o;

    iget-object v1, p0, Lmyobfuscated/Hg0/o;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Hg0/o;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Hg0/o;->b:Lcom/picsart/workflows/models/WorkflowStatus;

    iget-object v3, p1, Lmyobfuscated/Hg0/o;->b:Lcom/picsart/workflows/models/WorkflowStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Hg0/o;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Hg0/o;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Hg0/o;->d:Ljava/lang/Object;

    iget-object v3, p1, Lmyobfuscated/Hg0/o;->d:Ljava/lang/Object;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Hg0/o;->e:Lmyobfuscated/Hg0/r;

    iget-object v3, p1, Lmyobfuscated/Hg0/o;->e:Lmyobfuscated/Hg0/r;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Hg0/o;->f:Lmyobfuscated/Hg0/n;

    iget-object p1, p1, Lmyobfuscated/Hg0/o;->f:Lmyobfuscated/Hg0/n;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Hg0/o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Hg0/o;->b:Lcom/picsart/workflows/models/WorkflowStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Hg0/o;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Hg0/o;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Hg0/o;->e:Lmyobfuscated/Hg0/r;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/Hg0/r;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Hg0/o;->f:Lmyobfuscated/Hg0/n;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/Hg0/n;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Hg0/o;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Hg0/o;->b:Lcom/picsart/workflows/models/WorkflowStatus;

    iget-object v2, p0, Lmyobfuscated/Hg0/o;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Hg0/o;->d:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/Hg0/o;->e:Lmyobfuscated/Hg0/r;

    iget-object v5, p0, Lmyobfuscated/Hg0/o;->f:Lmyobfuscated/Hg0/n;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "WorkflowApiResponse(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updated="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
