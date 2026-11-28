.class public Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/sdkinit/InitADNHelper;->k(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iput-object p2, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    const/4 v3, 0x1

    const-string v2, "TTMediationSDK_SDK_Init"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1c

    const-string v0, "pangle"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "pangle InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "4171"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "645713"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1a

    const-string v0, "panglem"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "pangleM InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-static {v1, v0}, Lcom/bytedance/msdk/sdkinit/c;->a(Landroid/content/Context;Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-eq v1, v0, :cond_2

    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h(Landroid/content/Context;ZZ)V

    :cond_2
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_18

    const-string v0, "facebook"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "facebook InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->b:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_3

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i(Landroid/content/Context;Z)V

    :cond_3
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_16

    const-string v0, "googleadmanager"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "googleadmanager InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_14

    const-string v0, "vungle"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "vungle InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_12

    const-string v0, "moloco"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "moloco InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_10

    const-string v0, "ironsource"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "ironsource InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v0, v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lbykvm_goto109/d;->b()V

    :cond_4
    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->getMtgInitOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->m(Landroid/content/Context;Z)V

    :cond_5
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_e

    const-string v0, "smaato"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "smaato InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_c

    const-string v0, "topon"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "topon InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_a

    const-string v0, "inmobi"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "inmobi InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const-string v0, "======== before init ttadn ========"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v4, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_8

    const-string v0, "ttlink"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ttlink InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_a
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->c:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-eq v1, v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->l:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->j:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;->k:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l(Landroid/content/Context;Z)V

    :cond_7
    return-void

    :cond_8
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "initTTLink called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lbykvm_goto109/d;->onMixSortTokenReady()V

    goto :goto_a

    :cond_9
    const-string v0, "initTTLink called init "

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/o;

    invoke-direct {v1, v4}, Lbykvm_super128/o;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$h;

    invoke-direct {v0, v5}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$h;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto :goto_a

    :cond_a
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "inmobiInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    const-string v0, "inmobiInit called init "

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/g;

    invoke-direct {v1, v4}, Lbykvm_super128/g;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto :goto_9

    :cond_c
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "topOnInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/p;

    invoke-direct {v1, v4}, Lbykvm_super128/p;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_8

    :cond_e
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "smaatoInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    const-string v0, "smaatoInit called init "

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/n;

    invoke-direct {v1, v4}, Lbykvm_super128/n;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_7

    :cond_10
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "ironSourceInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/h;

    invoke-direct {v1, v4}, Lbykvm_super128/h;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_6

    :cond_12
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "molocoInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/k;

    invoke-direct {v1, v4}, Lbykvm_super128/k;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_5

    :cond_14
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "vungleInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/q;

    invoke-direct {v1, v4}, Lbykvm_super128/q;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_4

    :cond_16
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "googleAdmangerInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/f;

    invoke-direct {v1, v4}, Lbykvm_super128/f;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_3

    :cond_18
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "facebookInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/e;

    invoke-direct {v1, v4}, Lbykvm_super128/e;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_2

    :cond_1a
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "pangle mediation called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/m;

    invoke-direct {v1, v4}, Lbykvm_super128/m;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "pangle called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/l;

    invoke-direct {v1, v4}, Lbykvm_super128/l;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$d;

    invoke-direct {v0, v5}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$d;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    goto/16 :goto_0
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "initAdnThreadPool"

    return-object v0
.end method
