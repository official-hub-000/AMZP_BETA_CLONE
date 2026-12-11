.class public final Lmyobfuscated/Z00/D;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0014\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0008\u0010\u0013R\u001a\u0010\u0018\u001a\u00020\u00158\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0016\u001a\u0004\u0008\u000c\u0010\u0017R\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lmyobfuscated/Z00/D;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "id",
        "b",
        "getTitle",
        "title",
        "Lmyobfuscated/Z00/E;",
        "c",
        "Lmyobfuscated/Z00/E;",
        "e",
        "()Lmyobfuscated/Z00/E;",
        "mainItemConfig",
        "Lmyobfuscated/Z00/d;",
        "Lmyobfuscated/Z00/d;",
        "()Lmyobfuscated/Z00/d;",
        "backgroundData",
        "",
        "Z",
        "()Z",
        "changeRatio",
        "",
        "f",
        "Ljava/util/List;",
        "getAddedObjects",
        "()Ljava/util/List;",
        "addedObjects",
        "_editor_common_compileReleaseKotlin"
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

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Z00/E;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "main_item_config"
    .end annotation
.end field

.field private final d:Lmyobfuscated/Z00/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "background"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "change_ratio"
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "added_objects"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Z00/E;Lmyobfuscated/Z00/d;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z00/D;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Z00/D;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Z00/D;->c:Lmyobfuscated/Z00/E;

    iput-object p4, p0, Lmyobfuscated/Z00/D;->d:Lmyobfuscated/Z00/d;

    iput-boolean p5, p0, Lmyobfuscated/Z00/D;->e:Z

    iput-object p6, p0, Lmyobfuscated/Z00/D;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/Z00/D;)Lmyobfuscated/Z00/D;
    .locals 7

    iget-object v1, p0, Lmyobfuscated/Z00/D;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Z00/D;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Z00/D;->c:Lmyobfuscated/Z00/E;

    iget-object v4, p0, Lmyobfuscated/Z00/D;->d:Lmyobfuscated/Z00/d;

    iget-boolean v5, p0, Lmyobfuscated/Z00/D;->e:Z

    iget-object v6, p0, Lmyobfuscated/Z00/D;->f:Ljava/util/List;

    const-string p0, "backgroundData"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Z00/D;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Z00/D;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Z00/E;Lmyobfuscated/Z00/d;ZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/Z00/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/D;->d:Lmyobfuscated/Z00/d;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z00/D;->e:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/D;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/Z00/E;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/D;->c:Lmyobfuscated/Z00/E;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Z00/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Z00/D;

    iget-object v1, p0, Lmyobfuscated/Z00/D;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Z00/D;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Z00/D;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Z00/D;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Z00/D;->c:Lmyobfuscated/Z00/E;

    iget-object v3, p1, Lmyobfuscated/Z00/D;->c:Lmyobfuscated/Z00/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Z00/D;->d:Lmyobfuscated/Z00/d;

    iget-object v3, p1, Lmyobfuscated/Z00/D;->d:Lmyobfuscated/Z00/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Z00/D;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Z00/D;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Z00/D;->f:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/Z00/D;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Z00/D;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Z00/D;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Z00/D;->c:Lmyobfuscated/Z00/E;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/Z00/E;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/Z00/D;->d:Lmyobfuscated/Z00/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Z00/D;->e:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/Z00/D;->f:Ljava/util/List;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Z00/D;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Z00/D;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Z00/D;->c:Lmyobfuscated/Z00/E;

    iget-object v3, p0, Lmyobfuscated/Z00/D;->d:Lmyobfuscated/Z00/d;

    iget-boolean v4, p0, Lmyobfuscated/Z00/D;->e:Z

    iget-object v5, p0, Lmyobfuscated/Z00/D;->f:Ljava/util/List;

    const-string v6, ", title="

    const-string v7, ", mainItemConfig="

    const-string v8, "TemplateItemPojo(id="

    invoke-static {v8, v0, v6, v1, v7}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", addedObjects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
