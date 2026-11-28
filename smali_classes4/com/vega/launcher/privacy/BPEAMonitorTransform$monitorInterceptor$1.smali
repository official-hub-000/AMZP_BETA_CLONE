.class public final Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/EventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/privacy/BPEAMonitorTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/BPEAMonitorTransform;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/launcher/privacy/BPEAMonitorInfo;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/vega/launcher/privacy/BPEAMonitorInfo;->a:Lcom/bytedance/bpea/basics/CertContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/bpea/basics/CertContext;->a:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/bpea/basics/Cert;->certToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "certToken"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/launcher/privacy/BPEAMonitorTransform;->a:Lcom/vega/launcher/privacy/BPEAMonitorTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    return-void

    :pswitch_0
    const-string v6, "contact"

    goto :goto_0

    :pswitch_1
    const-string v6, "clipboard"

    goto :goto_0

    :sswitch_0
    const-string v6, "video"

    goto :goto_0

    :sswitch_1
    const-string v6, "audio"

    goto :goto_0

    :pswitch_2
    :sswitch_2
    const-string v6, "location"

    goto :goto_0

    :pswitch_3
    const-string v6, "permission"

    :goto_0
    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/launcher/privacy/BPEAMonitorInfo;->a:Lcom/bytedance/bpea/basics/CertContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/bpea/basics/CertContext;->c:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_1
    new-instance v2, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/launcher/privacy/BPEAMonitorTransform$monitorInterceptor$1$handleEvent$2;-><init>(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/vega/launcher/privacy/BPEAMonitorInfo;ZLjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->a:Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/pdp/config/PDPConfigCenter;->c:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4VG;

    invoke-direct {v0, v2}, LX/4VG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x186a0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x186a4 -> :sswitch_2
        0x18704 -> :sswitch_0
        0x1876e -> :sswitch_0
        0x18830 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x18da8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x190c8
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3a9a2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final stage()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
