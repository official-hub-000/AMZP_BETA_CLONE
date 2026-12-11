.class public final Lmyobfuscated/E50/i;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001e\u0010\u0008\u001a\u00060\u0002j\u0002`\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u000c\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u0004\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lmyobfuscated/E50/i;",
        "",
        "",
        "Lcom/picsart/studio/stephistory/data/entity/StepId;",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "stepId",
        "Lcom/picsart/studio/stephistory/data/entity/Step$Status;",
        "Lcom/picsart/studio/stephistory/data/entity/Step$Status;",
        "()Lcom/picsart/studio/stephistory/data/entity/Step$Status;",
        "status",
        "_editor_step-history_api_compileReleaseKotlin"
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
        value = "state_id"
    .end annotation
.end field

.field private final b:Lcom/picsart/studio/stephistory/data/entity/Step$Status;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/stephistory/data/entity/Step$Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E50/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/E50/i;->b:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/studio/stephistory/data/entity/Step$Status;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E50/i;->b:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E50/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/E50/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/E50/i;

    iget-object v1, p0, Lmyobfuscated/E50/i;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/E50/i;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/E50/i;->b:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    iget-object p1, p1, Lmyobfuscated/E50/i;->b:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/E50/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/E50/i;->b:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/E50/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/E50/i;->b:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StepInfo(stepId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
