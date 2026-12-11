.class public final synthetic Lmyobfuscated/Il/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Il/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Il/d;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/Il/d;->b:J

    iput-object p4, p0, Lmyobfuscated/Il/d;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Il/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Il/e;Lmyobfuscated/Al/h;JLmyobfuscated/Oi/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Il/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Il/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Il/d;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/Il/d;->b:J

    iput-object p5, p0, Lmyobfuscated/Il/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lmyobfuscated/Il/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Il/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    iget-object v1, p0, Lmyobfuscated/Il/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vungle/ads/internal/util/s;

    iget-object v2, p0, Lmyobfuscated/Il/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lmyobfuscated/Il/d;->b:J

    invoke-static {v0, v3, v4, v1, v2}, Lcom/vungle/ads/internal/AnalyticsClient;->b(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Il/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Il/e;

    iget-object v1, p0, Lmyobfuscated/Il/d;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Al/h;

    iget-object v2, p0, Lmyobfuscated/Il/d;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/h;

    iget-object v0, v0, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    new-instance v3, Lmyobfuscated/ll/c;

    iget-object v1, v1, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v1, v1, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v1}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v4

    invoke-static {v2}, Lmyobfuscated/K30/g;->E(Lmyobfuscated/Oi/h;)J

    move-result-wide v7

    iget-wide v5, p0, Lmyobfuscated/Il/d;->b:J

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ll/c;-><init>(IJJ)V

    invoke-virtual {v0, v3}, Lmyobfuscated/K3/k;->c0(Lmyobfuscated/ll/j;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
