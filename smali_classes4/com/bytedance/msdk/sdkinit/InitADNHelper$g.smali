.class public Lcom/bytedance/msdk/sdkinit/InitADNHelper$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$g;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v1, "TTMediationSDK_SDK_Init"

    if-eqz v0, :cond_0

    const-string v0, "safetyCallCALL mDelayedSdkInitializationListener has call backed"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$g;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->g:Lbykvm_goto109/c;

    if-eqz v0, :cond_1

    const-string v0, "safetyCallCALL initDelayedThirdSDK"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$g;->a:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v2, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->g:Lbykvm_goto109/c;

    const/16 v1, 0xbb8

    const-string v0, "safetyCallCALL initDelayedThirdSDK timeout"

    invoke-interface {v2, v1, v0}, Lbykvm_goto109/c;->a(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
