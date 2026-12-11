.class public final Lcom/picsart/growth/generationstatus/impl/analytics/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/FE/e;

.field public final b:Lmyobfuscated/Qk0/a;

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/FE/e;)V
    .locals 2

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/analytics/PollingAnalyticsReporter$1;->INSTANCE:Lcom/picsart/growth/generationstatus/impl/analytics/PollingAnalyticsReporter$1;

    const-string v1, "currentTimeMillis"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/analytics/a;->a:Lmyobfuscated/FE/e;

    iput-object v0, p0, Lcom/picsart/growth/generationstatus/impl/analytics/a;->b:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;Lmyobfuscated/HE/e;)V
    .locals 7

    const-string v0, "reason"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/picsart/growth/generationstatus/impl/analytics/a;->d:I

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/analytics/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/picsart/growth/generationstatus/impl/analytics/a;->c:J

    sub-long v4, v0, v4

    if-eqz p2, :cond_0

    new-instance v0, Lmyobfuscated/AE/b;

    iget-object v1, p2, Lmyobfuscated/HE/e;->a:Ljava/lang/String;

    iget-object v2, p2, Lmyobfuscated/HE/e;->b:Ljava/lang/Integer;

    iget-object p2, p2, Lmyobfuscated/HE/e;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p2, v2}, Lmyobfuscated/AE/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/analytics/a;->a:Lmyobfuscated/FE/e;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/FE/e;->a(Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;IJLmyobfuscated/AE/b;)V

    return-void
.end method
