.class public final Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$a;,
        Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;,
        Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$c;,
        Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0004\u0007\u0008\u0003\tR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;",
        "",
        "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;",
        "a",
        "Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;",
        "()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;",
        "response",
        "b",
        "c",
        "d",
        "_social_share_nux_impl_compileReleaseKotlin"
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
.field private final a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/h;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/h$b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BeforeAfterResponse(response="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
