.class public Lcom/bytedance/sdk/component/utils/KC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/KC$Kn;,
        Lcom/bytedance/sdk/component/utils/KC$WK;
    }
.end annotation


# static fields
.field public static volatile EOr:I

.field public static final Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/component/utils/KC$WK;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile Rgg:J

.field public static final WK:Ljava/lang/Object;

.field public static be:Lcom/bytedance/sdk/component/utils/NP;

.field public static cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile dr:I

.field public static final stp:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/utils/KC;->WK:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/utils/KC;->Kn:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/KC;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/sdk/component/utils/KC;->dr:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/component/utils/KC;->Rgg:J

    const v0, 0xea60

    sput v0, Lcom/bytedance/sdk/component/utils/KC;->EOr:I

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/component/utils/KC;->be:Lcom/bytedance/sdk/component/utils/NP;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/KC;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_utils_KC_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/KC;->INVOKEVIRTUAL_com_bytedance_sdk_component_utils_KC_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_utils_KC_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Kn()I
    .locals 1

    sget v0, Lcom/bytedance/sdk/component/utils/KC;->dr:I

    return v0
.end method

.method public static Kn(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/KC;->cq(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/utils/KC;->dr:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/component/utils/KC;->Rgg:J

    sget v0, Lcom/bytedance/sdk/component/utils/KC;->dr:I

    return v0
.end method

.method public static Kn(Landroid/content/Context;Landroid/content/Intent;IZ)V
    .locals 3

    sget-object v1, Lcom/bytedance/sdk/component/utils/KC;->Kn:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/utils/KC$WK;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p3, 0x1

    invoke-interface {v1, p0, p1, v0, p2}, Lcom/bytedance/sdk/component/utils/KC$WK;->WK(Landroid/content/Context;Landroid/content/Intent;ZI)V

    goto :goto_0
.end method

.method public static Kn(Landroid/content/Context;Landroid/content/Intent;ZZ)V
    .locals 6

    const/4 v2, 0x0

    move v5, p2

    move v3, p3

    if-nez v5, :cond_0

    if-eqz v3, :cond_0

    sput v2, Lcom/bytedance/sdk/component/utils/KC;->dr:I

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/sdk/component/utils/KC;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/component/utils/KC$1;

    const-string v2, "getNetworkType"

    move-object v4, p0

    move-object p0, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/utils/KC$1;-><init>(Ljava/lang/String;ZLandroid/content/Context;ZLandroid/content/Intent;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/stp/EOr;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    :cond_1
    return-void
.end method

.method public static synthetic WK(I)I
    .locals 0

    sput p0, Lcom/bytedance/sdk/component/utils/KC;->dr:I

    return p0
.end method

.method public static synthetic WK(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/KC;->Kn(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static WK(Landroid/content/Context;J)I
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v1, Lcom/bytedance/sdk/component/utils/KC;->Rgg:J

    add-long/2addr v1, p1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/KC;->Kn(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    sget v1, Lcom/bytedance/sdk/component/utils/KC;->dr:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/KC;->Kn(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    sget-wide v0, Lcom/bytedance/sdk/component/utils/KC;->Rgg:J

    sub-long/2addr v3, v0

    sget v0, Lcom/bytedance/sdk/component/utils/KC;->EOr:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, Lcom/bytedance/sdk/component/utils/KC;->Kn(Landroid/content/Context;Landroid/content/Intent;ZZ)V

    :cond_2
    sget v0, Lcom/bytedance/sdk/component/utils/KC;->dr:I

    return v0
.end method

.method public static synthetic WK()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/KC;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static synthetic WK(Landroid/content/Context;Landroid/content/Intent;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/utils/KC;->Kn(Landroid/content/Context;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static synthetic WK(Landroid/content/Context;Landroid/content/Intent;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/utils/KC;->Kn(Landroid/content/Context;Landroid/content/Intent;ZZ)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/utils/KC$WK;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/utils/KC;->Kn:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/utils/KC$WK;Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/utils/KC;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/component/utils/KC$Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/utils/KC$Kn;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/component/utils/KC;->INVOKEVIRTUAL_com_bytedance_sdk_component_utils_KC_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, Lcom/bytedance/sdk/component/utils/KC;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v1, Lcom/bytedance/sdk/component/utils/KC;->Kn:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/sdk/component/utils/KC;->WK:Ljava/lang/Object;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static cq(Landroid/content/Context;)I
    .locals 6

    const/4 v4, 0x1

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    return v4

    :cond_1
    const/4 v0, 0x4

    return v0

    :cond_2
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "TD-SCDMA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "WCDMA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CDMA2000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v4

    :pswitch_0
    return v1

    :pswitch_1
    sget-object v0, Lcom/bytedance/sdk/component/utils/KC;->be:Lcom/bytedance/sdk/component/utils/NP;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, v3}, Lcom/bytedance/sdk/component/utils/NP;->WK(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x5

    return v0

    :pswitch_2
    return v2

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :cond_6
    :goto_0
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic cq()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/KC;->Kn:Ljava/util/Map;

    return-object v0
.end method
