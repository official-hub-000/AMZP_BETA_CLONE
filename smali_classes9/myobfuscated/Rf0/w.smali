.class public final Lmyobfuscated/Rf0/w;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/Rf0/w;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getUrl",
        "()Ljava/lang/String;",
        "url",
        "b",
        "getModel",
        "model",
        "Lmyobfuscated/Rf0/v;",
        "c",
        "Lmyobfuscated/Rf0/v;",
        "getParameters",
        "()Lmyobfuscated/Rf0/v;",
        "parameters",
        "Lmyobfuscated/Rf0/t;",
        "d",
        "Lmyobfuscated/Rf0/t;",
        "getAlignment",
        "()Lmyobfuscated/Rf0/t;",
        "alignment",
        "Lmyobfuscated/Rf0/u;",
        "e",
        "Lmyobfuscated/Rf0/u;",
        "getOutput",
        "()Lmyobfuscated/Rf0/u;",
        "output",
        "_editor_blooper_compileReleaseKotlin"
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
        value = "url"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "model"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Rf0/v;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "parameters"
    .end annotation
.end field

.field private final d:Lmyobfuscated/Rf0/t;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "alignment"
    .end annotation
.end field

.field private final e:Lmyobfuscated/Rf0/u;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "output"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lmyobfuscated/Rf0/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Rf0/v;-><init>(I)V

    new-instance v2, Lmyobfuscated/Rf0/t;

    invoke-direct {v2, v1}, Lmyobfuscated/Rf0/t;-><init>(I)V

    new-instance v3, Lmyobfuscated/Rf0/u;

    invoke-direct {v3, v1}, Lmyobfuscated/Rf0/u;-><init>(I)V

    const-string v1, "url"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "model"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Rf0/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Rf0/w;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Rf0/w;->c:Lmyobfuscated/Rf0/v;

    iput-object v2, p0, Lmyobfuscated/Rf0/w;->d:Lmyobfuscated/Rf0/t;

    iput-object v3, p0, Lmyobfuscated/Rf0/w;->e:Lmyobfuscated/Rf0/u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Rf0/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Rf0/w;

    iget-object v1, p0, Lmyobfuscated/Rf0/w;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Rf0/w;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Rf0/w;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Rf0/w;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Rf0/w;->c:Lmyobfuscated/Rf0/v;

    iget-object v3, p1, Lmyobfuscated/Rf0/w;->c:Lmyobfuscated/Rf0/v;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Rf0/w;->d:Lmyobfuscated/Rf0/t;

    iget-object v3, p1, Lmyobfuscated/Rf0/w;->d:Lmyobfuscated/Rf0/t;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Rf0/w;->e:Lmyobfuscated/Rf0/u;

    iget-object p1, p1, Lmyobfuscated/Rf0/w;->e:Lmyobfuscated/Rf0/u;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Rf0/w;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Rf0/w;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Rf0/w;->c:Lmyobfuscated/Rf0/v;

    invoke-virtual {v2}, Lmyobfuscated/Rf0/v;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Rf0/w;->d:Lmyobfuscated/Rf0/t;

    invoke-virtual {v0}, Lmyobfuscated/Rf0/t;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/Rf0/w;->e:Lmyobfuscated/Rf0/u;

    invoke-virtual {v1}, Lmyobfuscated/Rf0/u;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Rf0/w;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Rf0/w;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Rf0/w;->c:Lmyobfuscated/Rf0/v;

    iget-object v3, p0, Lmyobfuscated/Rf0/w;->d:Lmyobfuscated/Rf0/t;

    iget-object v4, p0, Lmyobfuscated/Rf0/w;->e:Lmyobfuscated/Rf0/u;

    const-string v5, ", model="

    const-string v6, ", parameters="

    const-string v7, "WhisperxParams(url="

    invoke-static {v7, v0, v5, v1, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", output="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
