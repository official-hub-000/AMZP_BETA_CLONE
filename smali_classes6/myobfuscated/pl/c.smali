.class public final Lmyobfuscated/pl/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0080\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0013\u001a\u0004\u0008\t\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lmyobfuscated/pl/c;",
        "",
        "Lmyobfuscated/pl/m;",
        "a",
        "Lmyobfuscated/pl/m;",
        "c",
        "()Lmyobfuscated/pl/m;",
        "sessionMetadata",
        "",
        "b",
        "J",
        "d",
        "()J",
        "timestamp",
        "",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "zipUrl",
        "Ljava/lang/Long;",
        "()Ljava/lang/Long;",
        "duration",
        "analytics-android_release"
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
.field private final a:Lmyobfuscated/pl/m;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "metadata"
    .end annotation
.end field

.field private final b:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "timestamp"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "url"
    .end annotation
.end field

.field private final d:Ljava/lang/Long;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "duration"
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pl/m;JLjava/lang/Long;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/pl/c;-><init>(Lmyobfuscated/pl/m;JLjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pl/m;JLjava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pl/c;->a:Lmyobfuscated/pl/m;

    iput-wide p2, p0, Lmyobfuscated/pl/c;->b:J

    iput-object p4, p0, Lmyobfuscated/pl/c;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/pl/c;->d:Ljava/lang/Long;

    return-void
.end method

.method public static a(Lmyobfuscated/pl/c;Ljava/lang/String;)Lmyobfuscated/pl/c;
    .locals 6

    iget-object v1, p0, Lmyobfuscated/pl/c;->a:Lmyobfuscated/pl/m;

    iget-wide v2, p0, Lmyobfuscated/pl/c;->b:J

    iget-object v5, p0, Lmyobfuscated/pl/c;->d:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sessionMetadata"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/pl/c;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/pl/c;-><init>(Lmyobfuscated/pl/m;JLjava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pl/c;->d:Ljava/lang/Long;

    return-object v0
.end method

.method public final c()Lmyobfuscated/pl/m;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pl/c;->a:Lmyobfuscated/pl/m;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/pl/c;->b:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pl/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pl/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pl/c;

    iget-object v1, p0, Lmyobfuscated/pl/c;->a:Lmyobfuscated/pl/m;

    iget-object v3, p1, Lmyobfuscated/pl/c;->a:Lmyobfuscated/pl/m;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmyobfuscated/pl/c;->b:J

    iget-wide v5, p1, Lmyobfuscated/pl/c;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/pl/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/pl/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/pl/c;->d:Ljava/lang/Long;

    iget-object p1, p1, Lmyobfuscated/pl/c;->d:Ljava/lang/Long;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/pl/c;->a:Lmyobfuscated/pl/m;

    invoke-virtual {v0}, Lmyobfuscated/pl/m;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/pl/c;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/pl/c;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/pl/c;->d:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/pl/c;->a:Lmyobfuscated/pl/m;

    iget-wide v1, p0, Lmyobfuscated/pl/c;->b:J

    iget-object v3, p0, Lmyobfuscated/pl/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/pl/c;->d:Ljava/lang/Long;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ReplayMetadata(sessionMetadata="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", zipUrl="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
