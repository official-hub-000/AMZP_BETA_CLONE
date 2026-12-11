.class public final Lcom/ironsource/c9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/c9$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Lcom/ironsource/c9$a;

.field private final c:J


# direct methods
.method public constructor <init>(JLcom/ironsource/c9$a;J)V
    .locals 1

    const-string v0, "memory"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ironsource/c9;->a:J

    iput-object p3, p0, Lcom/ironsource/c9;->b:Lcom/ironsource/c9$a;

    iput-wide p4, p0, Lcom/ironsource/c9;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/c9;JLcom/ironsource/c9$a;JILjava/lang/Object;)Lcom/ironsource/c9;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/ironsource/c9;->a:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/ironsource/c9;->b:Lcom/ironsource/c9$a;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lcom/ironsource/c9;->c:J

    :cond_2
    move-object v0, p0

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ironsource/c9;->a(JLcom/ironsource/c9$a;J)Lcom/ironsource/c9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/ironsource/c9;->a:J

    return-wide v0
.end method

.method public final a(JLcom/ironsource/c9$a;J)Lcom/ironsource/c9;
    .locals 7

    const-string v0, "memory"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ironsource/c9;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/c9;-><init>(JLcom/ironsource/c9$a;J)V

    return-object v1
.end method

.method public final b()Lcom/ironsource/c9$a;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/c9;->b:Lcom/ironsource/c9$a;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/ironsource/c9;->c:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/ironsource/c9;->c:J

    return-wide v0
.end method

.method public final e()Lcom/ironsource/c9$a;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/c9;->b:Lcom/ironsource/c9$a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ironsource/c9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ironsource/c9;

    iget-wide v3, p0, Lcom/ironsource/c9;->a:J

    iget-wide v5, p1, Lcom/ironsource/c9;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ironsource/c9;->b:Lcom/ironsource/c9$a;

    iget-object v3, p1, Lcom/ironsource/c9;->b:Lcom/ironsource/c9$a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ironsource/c9;->c:J

    iget-wide v5, p1, Lcom/ironsource/c9;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/ironsource/c9;->a:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/ironsource/c9;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ironsource/c9;->b:Lcom/ironsource/c9$a;

    invoke-virtual {v1}, Lcom/ironsource/c9$a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/ironsource/c9;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/ironsource/c9;->a:J

    iget-object v2, p0, Lcom/ironsource/c9;->b:Lcom/ironsource/c9$a;

    iget-wide v3, p0, Lcom/ironsource/c9;->c:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "InitParsingMetrics(parsingDurationMs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", memory="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initResponseJsonSizeKb="

    const-string v1, ")"

    invoke-static {v3, v4, v0, v1, v5}, Lc;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
