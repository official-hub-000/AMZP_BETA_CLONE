.class public final Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/editor/addobjects/service/api/ShapesApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getStatus",
        "()Ljava/lang/String;",
        "status",
        "Lmyobfuscated/cz/m;",
        "b",
        "Lmyobfuscated/cz/m;",
        "()Lmyobfuscated/cz/m;",
        "response",
        "_editor_addobjects_impl_compileReleaseKotlin"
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

.field private final b:Lmyobfuscated/cz/m;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response"
    .end annotation
.end field


# virtual methods
.method public final a()Lmyobfuscated/cz/m;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->b:Lmyobfuscated/cz/m;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->b:Lmyobfuscated/cz/m;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->b:Lmyobfuscated/cz/m;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->b:Lmyobfuscated/cz/m;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->b:Lmyobfuscated/cz/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ResponseSingleItem(status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
