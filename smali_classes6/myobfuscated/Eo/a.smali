.class public final Lmyobfuscated/Eo/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u001a\u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0005R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\n\u0010\u0005R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0005R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0005R\u001a\u0010\u0015\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0013\u001a\u0004\u0008\u0007\u0010\u0014R&\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/Eo/a;",
        "",
        "Lmyobfuscated/Eo/b;",
        "a",
        "Lmyobfuscated/Eo/b;",
        "()Lmyobfuscated/Eo/b;",
        "fontChooserConfig",
        "b",
        "d",
        "replayChooserConfig",
        "c",
        "f",
        "stickerChooserConfig",
        "photoChooserConfig",
        "e",
        "g",
        "templateChooserConfig",
        "shapeChooserConfig",
        "Lmyobfuscated/Eo/h;",
        "Lmyobfuscated/Eo/h;",
        "()Lmyobfuscated/Eo/h;",
        "oldPhoto",
        "",
        "",
        "Lmyobfuscated/Eo/g;",
        "h",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "touchPointConfigMap",
        "_chooser_api_compileReleaseKotlin"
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
.field private final a:Lmyobfuscated/Eo/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Eo/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "replay"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Eo/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker"
    .end annotation
.end field

.field private final d:Lmyobfuscated/Eo/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photo"
    .end annotation
.end field

.field private final e:Lmyobfuscated/Eo/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "template"
    .end annotation
.end field

.field private final f:Lmyobfuscated/Eo/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape"
    .end annotation
.end field

.field private final g:Lmyobfuscated/Eo/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "old_photo"
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmyobfuscated/Eo/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "touchpoints"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/Eo/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    new-instance p1, Lmyobfuscated/Eo/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/Eo/b;-><init>(I)V

    new-instance v1, Lmyobfuscated/Eo/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Eo/b;-><init>(I)V

    new-instance v2, Lmyobfuscated/Eo/b;

    invoke-direct {v2, v0}, Lmyobfuscated/Eo/b;-><init>(I)V

    new-instance v3, Lmyobfuscated/Eo/b;

    invoke-direct {v3, v0}, Lmyobfuscated/Eo/b;-><init>(I)V

    new-instance v4, Lmyobfuscated/Eo/b;

    invoke-direct {v4, v0}, Lmyobfuscated/Eo/b;-><init>(I)V

    new-instance v5, Lmyobfuscated/Eo/b;

    invoke-direct {v5, v0}, Lmyobfuscated/Eo/b;-><init>(I)V

    new-instance v6, Lmyobfuscated/Eo/h;

    invoke-direct {v6, v0}, Lmyobfuscated/Eo/h;-><init>(I)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Eo/a;->a:Lmyobfuscated/Eo/b;

    iput-object v1, p0, Lmyobfuscated/Eo/a;->b:Lmyobfuscated/Eo/b;

    iput-object v2, p0, Lmyobfuscated/Eo/a;->c:Lmyobfuscated/Eo/b;

    iput-object v3, p0, Lmyobfuscated/Eo/a;->d:Lmyobfuscated/Eo/b;

    iput-object v4, p0, Lmyobfuscated/Eo/a;->e:Lmyobfuscated/Eo/b;

    iput-object v5, p0, Lmyobfuscated/Eo/a;->f:Lmyobfuscated/Eo/b;

    iput-object v6, p0, Lmyobfuscated/Eo/a;->g:Lmyobfuscated/Eo/h;

    iput-object v0, p0, Lmyobfuscated/Eo/a;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Eo/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/a;->a:Lmyobfuscated/Eo/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Eo/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/a;->g:Lmyobfuscated/Eo/h;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Eo/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/a;->d:Lmyobfuscated/Eo/b;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Eo/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/a;->b:Lmyobfuscated/Eo/b;

    return-object v0
.end method

.method public final e()Lmyobfuscated/Eo/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/a;->f:Lmyobfuscated/Eo/b;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Eo/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Eo/a;

    iget-object v1, p0, Lmyobfuscated/Eo/a;->a:Lmyobfuscated/Eo/b;

    iget-object v3, p1, Lmyobfuscated/Eo/a;->a:Lmyobfuscated/Eo/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Eo/a;->b:Lmyobfuscated/Eo/b;

    iget-object v3, p1, Lmyobfuscated/Eo/a;->b:Lmyobfuscated/Eo/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Eo/a;->c:Lmyobfuscated/Eo/b;

    iget-object v3, p1, Lmyobfuscated/Eo/a;->c:Lmyobfuscated/Eo/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Eo/a;->d:Lmyobfuscated/Eo/b;

    iget-object v3, p1, Lmyobfuscated/Eo/a;->d:Lmyobfuscated/Eo/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Eo/a;->e:Lmyobfuscated/Eo/b;

    iget-object v3, p1, Lmyobfuscated/Eo/a;->e:Lmyobfuscated/Eo/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/Eo/a;->f:Lmyobfuscated/Eo/b;

    iget-object v3, p1, Lmyobfuscated/Eo/a;->f:Lmyobfuscated/Eo/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/Eo/a;->g:Lmyobfuscated/Eo/h;

    iget-object v3, p1, Lmyobfuscated/Eo/a;->g:Lmyobfuscated/Eo/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Eo/a;->h:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/Eo/a;->h:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Lmyobfuscated/Eo/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/a;->c:Lmyobfuscated/Eo/b;

    return-object v0
.end method

.method public final g()Lmyobfuscated/Eo/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/a;->e:Lmyobfuscated/Eo/b;

    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Eo/a;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Eo/a;->a:Lmyobfuscated/Eo/b;

    invoke-virtual {v0}, Lmyobfuscated/Eo/b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Eo/a;->b:Lmyobfuscated/Eo/b;

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Eo/a;->c:Lmyobfuscated/Eo/b;

    invoke-virtual {v0}, Lmyobfuscated/Eo/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Eo/a;->d:Lmyobfuscated/Eo/b;

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Eo/a;->e:Lmyobfuscated/Eo/b;

    invoke-virtual {v0}, Lmyobfuscated/Eo/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Eo/a;->f:Lmyobfuscated/Eo/b;

    invoke-virtual {v1}, Lmyobfuscated/Eo/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Eo/a;->g:Lmyobfuscated/Eo/h;

    invoke-virtual {v0}, Lmyobfuscated/Eo/h;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Eo/a;->h:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Eo/a;->a:Lmyobfuscated/Eo/b;

    iget-object v1, p0, Lmyobfuscated/Eo/a;->b:Lmyobfuscated/Eo/b;

    iget-object v2, p0, Lmyobfuscated/Eo/a;->c:Lmyobfuscated/Eo/b;

    iget-object v3, p0, Lmyobfuscated/Eo/a;->d:Lmyobfuscated/Eo/b;

    iget-object v4, p0, Lmyobfuscated/Eo/a;->e:Lmyobfuscated/Eo/b;

    iget-object v5, p0, Lmyobfuscated/Eo/a;->f:Lmyobfuscated/Eo/b;

    iget-object v6, p0, Lmyobfuscated/Eo/a;->g:Lmyobfuscated/Eo/h;

    iget-object v7, p0, Lmyobfuscated/Eo/a;->h:Ljava/util/Map;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "ChooserConfig(fontChooserConfig="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replayChooserConfig="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerChooserConfig="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoChooserConfig="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateChooserConfig="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shapeChooserConfig="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldPhoto="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", touchPointConfigMap="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
