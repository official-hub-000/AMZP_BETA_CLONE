.class public Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/msdk/sdkinit/InitADNHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;->b:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iput-object p2, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;->b:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->m(Landroid/content/Context;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    new-instance v2, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v2}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "adn_ui_init_cost"

    iput-object v0, v2, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide v3, v2, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v5}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;->b:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v1, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;->b:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbykvm_goto109/d;->b()V

    :cond_0
    return-void
.end method
