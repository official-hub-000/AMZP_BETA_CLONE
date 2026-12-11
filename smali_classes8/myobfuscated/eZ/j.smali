.class public final Lmyobfuscated/eZ/j;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lmyobfuscated/eZ/j;",
        "",
        "Lmyobfuscated/eZ/k;",
        "a",
        "Lmyobfuscated/eZ/k;",
        "b",
        "()Lmyobfuscated/eZ/k;",
        "request",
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
.field private final a:Lmyobfuscated/eZ/k;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/eZ/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eZ/j;->a:Lmyobfuscated/eZ/k;

    return-void
.end method

.method public static a(Lmyobfuscated/eZ/k;)Lmyobfuscated/eZ/j;
    .locals 1

    new-instance v0, Lmyobfuscated/eZ/j;

    invoke-direct {v0, p0}, Lmyobfuscated/eZ/j;-><init>(Lmyobfuscated/eZ/k;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/eZ/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/j;->a:Lmyobfuscated/eZ/k;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/eZ/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/eZ/j;

    iget-object v1, p0, Lmyobfuscated/eZ/j;->a:Lmyobfuscated/eZ/k;

    iget-object p1, p1, Lmyobfuscated/eZ/j;->a:Lmyobfuscated/eZ/k;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/eZ/j;->a:Lmyobfuscated/eZ/k;

    invoke-virtual {v0}, Lmyobfuscated/eZ/k;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/eZ/j;->a:Lmyobfuscated/eZ/k;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RemoveRequestBody(request="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
