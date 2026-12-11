.class public final Lmyobfuscated/wM/m;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 2

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Lmyobfuscated/wM/m;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/wM/m;->a:J

    iput-wide p3, p0, Lmyobfuscated/wM/m;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/wM/m;)I
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/wM/m;->a:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lmyobfuscated/wM/m;->b:J

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/wM/m;->a:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lmyobfuscated/wM/m;->b:J

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/wM/m;->a:J

    iget-wide v2, p0, Lmyobfuscated/wM/m;->b:J

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/wM/m;->a:J

    return-wide v0
.end method

.method public final f(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lmyobfuscated/vv/C;->v(J)Lmyobfuscated/wM/m;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/wM/m;)Lmyobfuscated/wM/m;
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lmyobfuscated/vv/C;->v(J)Lmyobfuscated/wM/m;

    move-result-object p1

    return-object p1
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lmyobfuscated/wM/m;->a:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
