.class public final Lmyobfuscated/PY/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u001a\u001a\u0004\u0008\u0003\u0010\u001bR\u001c\u0010 \u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u000e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lmyobfuscated/PY/c;",
        "",
        "",
        "a",
        "Ljava/lang/Integer;",
        "f",
        "()Ljava/lang/Integer;",
        "version",
        "Lmyobfuscated/PY/e;",
        "b",
        "Lmyobfuscated/PY/e;",
        "()Lmyobfuscated/PY/e;",
        "mainConfig",
        "Lmyobfuscated/PY/h;",
        "c",
        "Lmyobfuscated/PY/h;",
        "d",
        "()Lmyobfuscated/PY/h;",
        "pluggableService",
        "Lmyobfuscated/PY/j;",
        "Lmyobfuscated/PY/j;",
        "e",
        "()Lmyobfuscated/PY/j;",
        "secondaryPluggableService",
        "",
        "Lmyobfuscated/PY/d;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "items",
        "Lmyobfuscated/PY/f;",
        "Lmyobfuscated/PY/f;",
        "()Lmyobfuscated/PY/f;",
        "onboardingConfig",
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
.field private final a:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field

.field private final b:Lmyobfuscated/PY/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "main_config"
    .end annotation
.end field

.field private final c:Lmyobfuscated/PY/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "pluggable_service"
    .end annotation
.end field

.field private final d:Lmyobfuscated/PY/j;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "secondary_service"
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/PY/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "items"
    .end annotation
.end field

.field private final f:Lmyobfuscated/PY/f;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "onboarding_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/PY/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance p1, Lmyobfuscated/PY/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/PY/e;-><init>(I)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v1, "items"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/PY/c;->a:Ljava/lang/Integer;

    iput-object p1, p0, Lmyobfuscated/PY/c;->b:Lmyobfuscated/PY/e;

    iput-object v1, p0, Lmyobfuscated/PY/c;->c:Lmyobfuscated/PY/h;

    iput-object v1, p0, Lmyobfuscated/PY/c;->d:Lmyobfuscated/PY/j;

    iput-object v0, p0, Lmyobfuscated/PY/c;->e:Ljava/util/List;

    iput-object v1, p0, Lmyobfuscated/PY/c;->f:Lmyobfuscated/PY/f;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PY/c;->e:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lmyobfuscated/PY/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PY/c;->b:Lmyobfuscated/PY/e;

    return-object v0
.end method

.method public final c()Lmyobfuscated/PY/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PY/c;->f:Lmyobfuscated/PY/f;

    return-object v0
.end method

.method public final d()Lmyobfuscated/PY/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PY/c;->c:Lmyobfuscated/PY/h;

    return-object v0
.end method

.method public final e()Lmyobfuscated/PY/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PY/c;->d:Lmyobfuscated/PY/j;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/PY/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/PY/c;

    iget-object v1, p0, Lmyobfuscated/PY/c;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lmyobfuscated/PY/c;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/PY/c;->b:Lmyobfuscated/PY/e;

    iget-object v3, p1, Lmyobfuscated/PY/c;->b:Lmyobfuscated/PY/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/PY/c;->c:Lmyobfuscated/PY/h;

    iget-object v3, p1, Lmyobfuscated/PY/c;->c:Lmyobfuscated/PY/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/PY/c;->d:Lmyobfuscated/PY/j;

    iget-object v3, p1, Lmyobfuscated/PY/c;->d:Lmyobfuscated/PY/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/PY/c;->e:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/PY/c;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/PY/c;->f:Lmyobfuscated/PY/f;

    iget-object p1, p1, Lmyobfuscated/PY/c;->f:Lmyobfuscated/PY/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/PY/c;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/PY/c;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/PY/c;->b:Lmyobfuscated/PY/e;

    invoke-virtual {v3}, Lmyobfuscated/PY/e;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lmyobfuscated/PY/c;->c:Lmyobfuscated/PY/h;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/PY/h;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lmyobfuscated/PY/c;->d:Lmyobfuscated/PY/j;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/PY/j;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lmyobfuscated/PY/c;->e:Ljava/util/List;

    invoke-static {v3, v2, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/PY/c;->f:Lmyobfuscated/PY/f;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/PY/f;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/PY/c;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lmyobfuscated/PY/c;->b:Lmyobfuscated/PY/e;

    iget-object v2, p0, Lmyobfuscated/PY/c;->c:Lmyobfuscated/PY/h;

    iget-object v3, p0, Lmyobfuscated/PY/c;->d:Lmyobfuscated/PY/j;

    iget-object v4, p0, Lmyobfuscated/PY/c;->e:Ljava/util/List;

    iget-object v5, p0, Lmyobfuscated/PY/c;->f:Lmyobfuscated/PY/f;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RemoveToolConfig(version="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainConfig="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pluggableService="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryPluggableService="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onboardingConfig="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
