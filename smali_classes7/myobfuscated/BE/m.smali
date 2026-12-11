.class public final Lmyobfuscated/BE/m;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001c\u0010!\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lmyobfuscated/BE/m;",
        "",
        "",
        "a",
        "Z",
        "d",
        "()Z",
        "enabled",
        "",
        "b",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "title",
        "c",
        "closeOnTabChange",
        "closeOnGenerationOpen",
        "Lmyobfuscated/BE/o;",
        "e",
        "Lmyobfuscated/BE/o;",
        "getProgressItemOrNull",
        "()Lmyobfuscated/BE/o;",
        "progressItemOrNull",
        "Lmyobfuscated/BE/f;",
        "f",
        "Lmyobfuscated/BE/f;",
        "getErrorItemOrNull",
        "()Lmyobfuscated/BE/f;",
        "errorItemOrNull",
        "Lmyobfuscated/BE/e;",
        "Lmyobfuscated/BE/e;",
        "getEmptyStateOrNull",
        "()Lmyobfuscated/BE/e;",
        "emptyStateOrNull",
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
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "close_on_tab_change"
    .end annotation
.end field

.field private final d:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "close_on_generation_open"
    .end annotation
.end field

.field private final e:Lmyobfuscated/BE/o;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "progress_item"
    .end annotation
.end field

.field private final f:Lmyobfuscated/BE/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "error_item"
    .end annotation
.end field

.field private final g:Lmyobfuscated/BE/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "empty_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/BE/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/BE/m;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/BE/m;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/BE/m;->c:Z

    iput-boolean v0, p0, Lmyobfuscated/BE/m;->d:Z

    iput-object p1, p0, Lmyobfuscated/BE/m;->e:Lmyobfuscated/BE/o;

    iput-object p1, p0, Lmyobfuscated/BE/m;->f:Lmyobfuscated/BE/f;

    iput-object p1, p0, Lmyobfuscated/BE/m;->g:Lmyobfuscated/BE/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/BE/m;->d:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/BE/m;->c:Z

    return v0
.end method

.method public final c()Lmyobfuscated/BE/e;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BE/m;->g:Lmyobfuscated/BE/e;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/BE/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/BE/e;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/BE/m;->a:Z

    return v0
.end method

.method public final e()Lmyobfuscated/BE/f;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BE/m;->f:Lmyobfuscated/BE/f;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/BE/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/BE/f;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/BE/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/BE/m;

    iget-boolean v1, p0, Lmyobfuscated/BE/m;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/BE/m;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/BE/m;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/BE/m;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/BE/m;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/BE/m;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/BE/m;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/BE/m;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/BE/m;->e:Lmyobfuscated/BE/o;

    iget-object v3, p1, Lmyobfuscated/BE/m;->e:Lmyobfuscated/BE/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/BE/m;->f:Lmyobfuscated/BE/f;

    iget-object v3, p1, Lmyobfuscated/BE/m;->f:Lmyobfuscated/BE/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/BE/m;->g:Lmyobfuscated/BE/e;

    iget-object p1, p1, Lmyobfuscated/BE/m;->g:Lmyobfuscated/BE/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lmyobfuscated/BE/o;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/BE/m;->e:Lmyobfuscated/BE/o;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/BE/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/BE/o;-><init>(I)V

    :cond_0
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/BE/m;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/BE/m;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/BE/m;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/BE/m;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/BE/m;->d:Z

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/BE/m;->e:Lmyobfuscated/BE/o;

    if-nez v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/BE/o;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/BE/m;->f:Lmyobfuscated/BE/f;

    if-nez v1, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/BE/f;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/BE/m;->g:Lmyobfuscated/BE/e;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/BE/e;->hashCode()I

    move-result v4

    :goto_5
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lmyobfuscated/BE/m;->a:Z

    iget-object v1, p0, Lmyobfuscated/BE/m;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lmyobfuscated/BE/m;->c:Z

    iget-boolean v3, p0, Lmyobfuscated/BE/m;->d:Z

    iget-object v4, p0, Lmyobfuscated/BE/m;->e:Lmyobfuscated/BE/o;

    iget-object v5, p0, Lmyobfuscated/BE/m;->f:Lmyobfuscated/BE/f;

    iget-object v6, p0, Lmyobfuscated/BE/m;->g:Lmyobfuscated/BE/e;

    const-string v7, ", title="

    const-string v8, ", closeOnTabChange="

    const-string v9, "NotificationsTabConfig(enabled="

    invoke-static {v9, v7, v1, v8, v0}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", closeOnGenerationOpen="

    const-string v7, ", progressItemOrNull="

    invoke-static {v1, v7, v0, v2, v3}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorItemOrNull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emptyStateOrNull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
