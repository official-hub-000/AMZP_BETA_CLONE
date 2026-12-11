.class public final Lmyobfuscated/Hg0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hg0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmyobfuscated/Hg0/q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002R\u001a\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0004\u0010\u000cR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lmyobfuscated/Hg0/b;",
        "R",
        "Lmyobfuscated/Hg0/q;",
        "",
        "a",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "type",
        "Lmyobfuscated/Hg0/m;",
        "b",
        "Lmyobfuscated/Hg0/m;",
        "()Lmyobfuscated/Hg0/m;",
        "result",
        "Lmyobfuscated/Hg0/n;",
        "c",
        "Lmyobfuscated/Hg0/n;",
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
        value = "type"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Hg0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Hg0/m<",
            "TR;>;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Hg0/n;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "task.completed"

    iput-object v0, p0, Lmyobfuscated/Hg0/b;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Hg0/b;->b:Lmyobfuscated/Hg0/m;

    iput-object v0, p0, Lmyobfuscated/Hg0/b;->c:Lmyobfuscated/Hg0/n;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Hg0/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/b;->b:Lmyobfuscated/Hg0/m;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Hg0/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hg0/b;->c:Lmyobfuscated/Hg0/n;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Hg0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Hg0/b;

    iget-object v1, p0, Lmyobfuscated/Hg0/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Hg0/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Hg0/b;->b:Lmyobfuscated/Hg0/m;

    iget-object v3, p1, Lmyobfuscated/Hg0/b;->b:Lmyobfuscated/Hg0/m;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Hg0/b;->c:Lmyobfuscated/Hg0/n;

    iget-object p1, p1, Lmyobfuscated/Hg0/b;->c:Lmyobfuscated/Hg0/n;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Hg0/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Hg0/b;->b:Lmyobfuscated/Hg0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Hg0/b;->c:Lmyobfuscated/Hg0/n;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/Hg0/n;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Hg0/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Hg0/b;->b:Lmyobfuscated/Hg0/m;

    iget-object v2, p0, Lmyobfuscated/Hg0/b;->c:Lmyobfuscated/Hg0/n;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CompletedWorkflowEvent(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
