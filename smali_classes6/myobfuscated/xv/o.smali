.class public final Lmyobfuscated/xv/o;
.super Lmyobfuscated/vv/C;


# instance fields
.field public final a:I

.field public final b:Ljava/util/Set;

.field public final c:Z


# direct methods
.method public constructor <init>(ILjava/util/Set;Z)V
    .locals 1

    const-string v0, "playedPositions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/xv/o;->a:I

    iput-object p2, p0, Lmyobfuscated/xv/o;->b:Ljava/util/Set;

    iput-boolean p3, p0, Lmyobfuscated/xv/o;->c:Z

    return-void
.end method

.method public static a0(Lmyobfuscated/xv/o;II)Lmyobfuscated/xv/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xv/o;->b:Ljava/util/Set;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget-boolean p0, p0, Lmyobfuscated/xv/o;->c:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    const-string p2, "playedPositions"

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/xv/o;

    invoke-direct {p2, p1, v0, p0}, Lmyobfuscated/xv/o;-><init>(ILjava/util/Set;Z)V

    return-object p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xv/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xv/o;

    iget v1, p0, Lmyobfuscated/xv/o;->a:I

    iget v3, p1, Lmyobfuscated/xv/o;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xv/o;->b:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/xv/o;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/xv/o;->c:Z

    iget-boolean p1, p1, Lmyobfuscated/xv/o;->c:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/xv/o;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/xv/o;->b:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Lmyobfuscated/k9/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/xv/o;->c:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScheduledStart(token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/xv/o;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playedPositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xv/o;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resetPlayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/xv/o;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
