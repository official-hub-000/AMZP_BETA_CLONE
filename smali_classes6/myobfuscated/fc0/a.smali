.class public final Lmyobfuscated/fc0/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmyobfuscated/fc0/a$a;,
        Lmyobfuscated/fc0/a$b;,
        Lmyobfuscated/fc0/a$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0003\u0008\u0003\u0005R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\u0003\u0010\rR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0010\u001a\u0004\u0008\u0008\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/fc0/a;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "plan",
        "b",
        "d",
        "planName",
        "",
        "I",
        "()I",
        "almostReachedPercent",
        "Lmyobfuscated/fc0/a$b;",
        "Lmyobfuscated/fc0/a$b;",
        "()Lmyobfuscated/fc0/a$b;",
        "panelInfo",
        "Lmyobfuscated/fc0/a$a;",
        "e",
        "Lmyobfuscated/fc0/a$a;",
        "()Lmyobfuscated/fc0/a$a;",
        "storagePageInfo",
        "Lmyobfuscated/fc0/a$c;",
        "f",
        "Lmyobfuscated/fc0/a$c;",
        "()Lmyobfuscated/fc0/a$c;",
        "storageRecentProjectsInfo",
        "_editor_user-projects_api_compileReleaseKotlin"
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
        value = "plan"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "plan_name"
    .end annotation
.end field

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "almost_reached_percent"
    .end annotation
.end field

.field private final d:Lmyobfuscated/fc0/a$b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "storage_panel_info"
    .end annotation
.end field

.field private final e:Lmyobfuscated/fc0/a$a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "storage_page_info"
    .end annotation
.end field

.field private final f:Lmyobfuscated/fc0/a$c;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "storage_recent_projects"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/fc0/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/fc0/a;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/fc0/a;->b:Ljava/lang/String;

    const/16 v0, 0x5a

    iput v0, p0, Lmyobfuscated/fc0/a;->c:I

    iput-object p1, p0, Lmyobfuscated/fc0/a;->d:Lmyobfuscated/fc0/a$b;

    iput-object p1, p0, Lmyobfuscated/fc0/a;->e:Lmyobfuscated/fc0/a$a;

    iput-object p1, p0, Lmyobfuscated/fc0/a;->f:Lmyobfuscated/fc0/a$c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/fc0/a;->c:I

    return v0
.end method

.method public final b()Lmyobfuscated/fc0/a$b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc0/a;->d:Lmyobfuscated/fc0/a$b;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc0/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc0/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/fc0/a$a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc0/a;->e:Lmyobfuscated/fc0/a$a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/fc0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/fc0/a;

    iget-object v1, p0, Lmyobfuscated/fc0/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/fc0/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/fc0/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/fc0/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/fc0/a;->c:I

    iget v3, p1, Lmyobfuscated/fc0/a;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/fc0/a;->d:Lmyobfuscated/fc0/a$b;

    iget-object v3, p1, Lmyobfuscated/fc0/a;->d:Lmyobfuscated/fc0/a$b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/fc0/a;->e:Lmyobfuscated/fc0/a$a;

    iget-object v3, p1, Lmyobfuscated/fc0/a;->e:Lmyobfuscated/fc0/a$a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/fc0/a;->f:Lmyobfuscated/fc0/a$c;

    iget-object p1, p1, Lmyobfuscated/fc0/a;->f:Lmyobfuscated/fc0/a$c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lmyobfuscated/fc0/a$c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fc0/a;->f:Lmyobfuscated/fc0/a$c;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fc0/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/fc0/a;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmyobfuscated/fc0/a;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/fc0/a;->d:Lmyobfuscated/fc0/a$b;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/fc0/a$b;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/fc0/a;->e:Lmyobfuscated/fc0/a$a;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/fc0/a$a;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/fc0/a;->f:Lmyobfuscated/fc0/a$c;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/fc0/a$c;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/fc0/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/fc0/a;->b:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/fc0/a;->c:I

    iget-object v3, p0, Lmyobfuscated/fc0/a;->d:Lmyobfuscated/fc0/a$b;

    iget-object v4, p0, Lmyobfuscated/fc0/a;->e:Lmyobfuscated/fc0/a$a;

    iget-object v5, p0, Lmyobfuscated/fc0/a;->f:Lmyobfuscated/fc0/a$c;

    const-string v6, ", planName="

    const-string v7, ", almostReachedPercent="

    const-string v8, "StorageDetailInfoConfig(plan="

    invoke-static {v8, v0, v6, v1, v7}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", panelInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storagePageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storageRecentProjectsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
