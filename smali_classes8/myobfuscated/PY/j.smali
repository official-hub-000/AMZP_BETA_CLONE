.class public final Lmyobfuscated/PY/j;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0003\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lmyobfuscated/PY/j;",
        "",
        "",
        "a",
        "Z",
        "b",
        "()Z",
        "isEnabled",
        "isToggleOn",
        "Lmyobfuscated/PY/a;",
        "c",
        "Lmyobfuscated/PY/a;",
        "getCopies",
        "()Lmyobfuscated/PY/a;",
        "copies",
        "Lmyobfuscated/PY/b;",
        "d",
        "Lmyobfuscated/PY/b;",
        "getOnboarding",
        "()Lmyobfuscated/PY/b;",
        "onboarding",
        "Lmyobfuscated/PY/h;",
        "e",
        "Lmyobfuscated/PY/h;",
        "()Lmyobfuscated/PY/h;",
        "pluggableService",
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
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_enabled"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "toggle_state_on"
    .end annotation
.end field

.field private final c:Lmyobfuscated/PY/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "copies"
    .end annotation
.end field

.field private final d:Lmyobfuscated/PY/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "onboarding"
    .end annotation
.end field

.field private final e:Lmyobfuscated/PY/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "service"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/PY/j;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/PY/j;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/PY/j;->c:Lmyobfuscated/PY/a;

    iput-object v0, p0, Lmyobfuscated/PY/j;->d:Lmyobfuscated/PY/b;

    iput-object v0, p0, Lmyobfuscated/PY/j;->e:Lmyobfuscated/PY/h;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/PY/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PY/j;->e:Lmyobfuscated/PY/h;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/PY/j;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/PY/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/PY/j;

    iget-boolean v1, p0, Lmyobfuscated/PY/j;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/PY/j;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/PY/j;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/PY/j;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/PY/j;->c:Lmyobfuscated/PY/a;

    iget-object v3, p1, Lmyobfuscated/PY/j;->c:Lmyobfuscated/PY/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/PY/j;->d:Lmyobfuscated/PY/b;

    iget-object v3, p1, Lmyobfuscated/PY/j;->d:Lmyobfuscated/PY/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/PY/j;->e:Lmyobfuscated/PY/h;

    iget-object p1, p1, Lmyobfuscated/PY/j;->e:Lmyobfuscated/PY/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/PY/j;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/PY/j;->b:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/PY/j;->c:Lmyobfuscated/PY/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/PY/a;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/PY/j;->d:Lmyobfuscated/PY/b;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/PY/b;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/PY/j;->e:Lmyobfuscated/PY/h;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/PY/h;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/PY/j;->a:Z

    iget-boolean v1, p0, Lmyobfuscated/PY/j;->b:Z

    iget-object v2, p0, Lmyobfuscated/PY/j;->c:Lmyobfuscated/PY/a;

    iget-object v3, p0, Lmyobfuscated/PY/j;->d:Lmyobfuscated/PY/b;

    iget-object v4, p0, Lmyobfuscated/PY/j;->e:Lmyobfuscated/PY/h;

    const-string v5, ", isToggleOn="

    const-string v6, ", copies="

    const-string v7, "RemoveToolSecondaryPluggableService(isEnabled="

    invoke-static {v7, v5, v0, v1, v6}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboarding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pluggableService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
