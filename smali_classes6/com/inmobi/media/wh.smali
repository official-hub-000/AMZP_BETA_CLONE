.class public final Lcom/inmobi/media/wh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ah;

.field public final synthetic b:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Lcom/inmobi/media/Ah;)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/wh;->a:Lcom/inmobi/media/Ah;

    iput-object p1, p0, Lcom/inmobi/media/wh;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lmyobfuscated/Qk0/c;Lcom/inmobi/media/Ah;)V
    .locals 2

    new-instance v0, Lcom/inmobi/media/th;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Billing Service Disconnected"

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/th;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lmyobfuscated/Qk0/c;Lcom/inmobi/media/vh;)V
    .locals 0

    invoke-interface {p0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBillingServiceDisconnected()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/wh;->a:Lcom/inmobi/media/Ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/inmobi/media/wh;->b:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lcom/inmobi/media/wh;->a:Lcom/inmobi/media/Ah;

    new-instance v2, Lmyobfuscated/yj/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, v0}, Lmyobfuscated/yj/a;-><init>(ILcom/inmobi/media/Ah;Lmyobfuscated/Qk0/c;)V

    sget-object v0, Lcom/inmobi/media/fj;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/wh;->a:Lcom/inmobi/media/Ah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/inmobi/media/uh;->a:Lcom/inmobi/media/uh;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/th;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getDebugMessage(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/th;-><init>(Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/wh;->b:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/yj/J;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/yj/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/fj;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
