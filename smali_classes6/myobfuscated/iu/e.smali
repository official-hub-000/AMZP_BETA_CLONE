.class public final Lmyobfuscated/iu/e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\r\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lmyobfuscated/iu/e;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "status",
        "b",
        "message",
        "c",
        "reason",
        "Lmyobfuscated/iu/d;",
        "d",
        "Lmyobfuscated/iu/d;",
        "()Lmyobfuscated/iu/d;",
        "comment",
        "Lmyobfuscated/iu/s;",
        "Lmyobfuscated/iu/s;",
        "()Lmyobfuscated/iu/s;",
        "restrictionInfo",
        "_social_comments_impl_compileReleaseKotlin"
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
        value = "status"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "message"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "reason"
    .end annotation
.end field

.field private final d:Lmyobfuscated/iu/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "comment"
    .end annotation
.end field

.field private final e:Lmyobfuscated/iu/s;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "restrictionInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/iu/e;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/iu/e;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/iu/e;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/iu/e;->d:Lmyobfuscated/iu/d;

    iput-object v0, p0, Lmyobfuscated/iu/e;->e:Lmyobfuscated/iu/s;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/iu/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/e;->d:Lmyobfuscated/iu/d;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/iu/s;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/e;->e:Lmyobfuscated/iu/s;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/iu/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iu/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iu/e;

    iget-object v1, p0, Lmyobfuscated/iu/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/e;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iu/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/e;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/iu/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/iu/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/iu/e;->d:Lmyobfuscated/iu/d;

    iget-object v3, p1, Lmyobfuscated/iu/e;->d:Lmyobfuscated/iu/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/iu/e;->e:Lmyobfuscated/iu/s;

    iget-object p1, p1, Lmyobfuscated/iu/e;->e:Lmyobfuscated/iu/s;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/iu/e;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/iu/e;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lmyobfuscated/iu/e;->c:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/iu/e;->d:Lmyobfuscated/iu/d;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/iu/d;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/iu/e;->e:Lmyobfuscated/iu/s;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/iu/s;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/iu/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/iu/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/iu/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/iu/e;->d:Lmyobfuscated/iu/d;

    iget-object v4, p0, Lmyobfuscated/iu/e;->e:Lmyobfuscated/iu/s;

    const-string v5, ", message="

    const-string v6, ", reason="

    const-string v7, "CommentApiResponse(status="

    invoke-static {v7, v0, v5, v1, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restrictionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
