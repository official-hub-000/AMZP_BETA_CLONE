.class public final Lmyobfuscated/mY/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/mY/a;",
        "",
        "",
        "a",
        "Z",
        "c",
        "()Z",
        "isBorderEnabled",
        "Lmyobfuscated/kC/e;",
        "b",
        "Lmyobfuscated/kC/e;",
        "()Lmyobfuscated/kC/e;",
        "crossSelling",
        "Lmyobfuscated/mY/b;",
        "Lmyobfuscated/mY/b;",
        "()Lmyobfuscated/mY/b;",
        "text2Sticker",
        "_editor_main_compileGlobalReleaseKotlin"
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
        value = "is_border_enabled"
    .end annotation
.end field

.field private final b:Lmyobfuscated/kC/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cross_selling"
    .end annotation
.end field

.field private final c:Lmyobfuscated/mY/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text_to_sticker"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/mY/a;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/mY/a;->b:Lmyobfuscated/kC/e;

    iput-object v0, p0, Lmyobfuscated/mY/a;->c:Lmyobfuscated/mY/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/kC/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mY/a;->b:Lmyobfuscated/kC/e;

    return-object v0
.end method

.method public final b()Lmyobfuscated/mY/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mY/a;->c:Lmyobfuscated/mY/b;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/mY/a;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/mY/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/mY/a;

    iget-boolean v1, p0, Lmyobfuscated/mY/a;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/mY/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/mY/a;->b:Lmyobfuscated/kC/e;

    iget-object v3, p1, Lmyobfuscated/mY/a;->b:Lmyobfuscated/kC/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/mY/a;->c:Lmyobfuscated/mY/b;

    iget-object p1, p1, Lmyobfuscated/mY/a;->c:Lmyobfuscated/mY/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/mY/a;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/mY/a;->b:Lmyobfuscated/kC/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/kC/e;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/mY/a;->c:Lmyobfuscated/mY/b;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/mY/b;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/mY/a;->a:Z

    iget-object v1, p0, Lmyobfuscated/mY/a;->b:Lmyobfuscated/kC/e;

    iget-object v2, p0, Lmyobfuscated/mY/a;->c:Lmyobfuscated/mY/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CutoutResponse(isBorderEnabled="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crossSelling="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text2Sticker="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
