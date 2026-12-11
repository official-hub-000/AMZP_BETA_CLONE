.class public final Lmyobfuscated/lb0/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/lb0/b;",
        "",
        "Lmyobfuscated/Oi/j;",
        "a",
        "Lmyobfuscated/Oi/j;",
        "getHistoryMeta",
        "()Lmyobfuscated/Oi/j;",
        "historyMeta",
        "",
        "b",
        "Ljava/lang/String;",
        "getVersion",
        "()Ljava/lang/String;",
        "version",
        "c",
        "getType",
        "type",
        "_editor_upload_compileReleaseKotlin"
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
.field private final a:Lmyobfuscated/Oi/j;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "history_meta"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Oi/j;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const-string p2, "1.0"

    goto :goto_0

    :cond_0
    const-string p2, "3"

    :goto_0
    const-string v0, "historyMeta"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lb0/b;->a:Lmyobfuscated/Oi/j;

    iput-object p2, p0, Lmyobfuscated/lb0/b;->b:Ljava/lang/String;

    const-string p1, "mobile_photo"

    iput-object p1, p0, Lmyobfuscated/lb0/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lb0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lb0/b;

    iget-object v1, p0, Lmyobfuscated/lb0/b;->a:Lmyobfuscated/Oi/j;

    iget-object v3, p1, Lmyobfuscated/lb0/b;->a:Lmyobfuscated/Oi/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lb0/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lb0/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lb0/b;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/lb0/b;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/lb0/b;->a:Lmyobfuscated/Oi/j;

    iget-object v0, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/lb0/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/lb0/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/lb0/b;->a:Lmyobfuscated/Oi/j;

    iget-object v1, p0, Lmyobfuscated/lb0/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/lb0/b;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HistoryUploadParams(historyMeta="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, v3}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
