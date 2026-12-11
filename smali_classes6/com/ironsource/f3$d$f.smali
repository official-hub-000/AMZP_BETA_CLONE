.class public final Lcom/ironsource/f3$d$f;
.super Lcom/ironsource/f3$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/f3$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/f3$d;-><init>(Lmyobfuscated/Rk0/d;)V

    iput-wide p1, p0, Lcom/ironsource/f3$d$f;->a:J

    return-void
.end method

.method public static synthetic a(Lcom/ironsource/f3$d$f;JILjava/lang/Object;)Lcom/ironsource/f3$d$f;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-wide p1, p0, Lcom/ironsource/f3$d$f;->a:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/f3$d$f;->a(J)Lcom/ironsource/f3$d$f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)Lcom/ironsource/f3$d$f;
    .locals 1

    new-instance v0, Lcom/ironsource/f3$d$f;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/f3$d$f;-><init>(J)V

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/ironsource/f3$d$f;->a:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/ironsource/f3$d$f;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ironsource/f3$d$f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ironsource/f3$d$f;

    iget-wide v3, p0, Lcom/ironsource/f3$d$f;->a:J

    iget-wide v5, p1, Lcom/ironsource/f3$d$f;->a:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/ironsource/f3$d$f;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/ironsource/f3$d$f;->a:J

    const-string v2, "ResumeVisibility(notVisibleDuration="

    const-string v3, ")"

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
