.class public Lcom/bytedance/msdk/sdkinit/InitADNHelper;
.super Ljava/lang/Object;


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

.field public static final m:Lbykvm_goto109/a;

.field public static final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Lbykvm_goto109/d;

.field public g:Lbykvm_goto109/c;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/content/Context;

.field public final j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final k:Ljava/lang/Runnable;

.field public final l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbykvm_goto109/a;

    invoke-direct {v0}, Lbykvm_goto109/a;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->m:Lbykvm_goto109/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o:Ljava/util/Map;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v7, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$a;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V

    iput-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->k:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$e;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$e;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V

    iput-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    const-string v2, "TTMediationSDK_InintCallback"

    if-eqz v6, :cond_3

    move-object v0, v6

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "customAdnMap:count= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "normalAdnMap:count= "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    add-int/2addr v8, v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "allAdnMap:count= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/adapter/config/DefaultAdapterClasses;->getClassNamesSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediationSupportAdsSize count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "final Min AdnMapCount= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initThirdSDK total count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_break12/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbykvm_break12/a;->c()Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lbykvm_break12/a;->c()Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->getAdnInitClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/util/GMAdUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz v3, :cond_7

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realInitAdnList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z:Ljava/util/Map;

    if-eqz v1, :cond_b

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "pangle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    :cond_9
    const-string v0, "ttlink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSpalshAdnsCount count "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v5, :cond_e

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_break12/a;

    invoke-virtual {v1}, Lbykvm_break12/a;->c()Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lbykvm_break12/a;->c()Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/ad/custom/bean/PAGCustomInitConfig;->getAdnInitClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashSdkCustomConfig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splash count "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initThirdSDK total spalshAdnCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/msdk/adapter/config/ITTAdapterConfiguration;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->m:Lbykvm_goto109/a;

    invoke-virtual {v0}, Lbykvm_goto109/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->m:Lbykvm_goto109/a;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p0}, Lbykvm_goto109/a;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->m:Lbykvm_goto109/a;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p0}, Lbykvm_goto109/a;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->m:Lbykvm_goto109/a;

    invoke-virtual {v0, p0}, Lbykvm_goto109/a;->b(Ljava/lang/String;)Lcom/bytedance/msdk/api/v2/ad/custom/init/PAGCustomAdapterConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    const-string v0, "pangle"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->o(Ljava/lang/String;)Lbykvm_break12/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbykvm_break12/a;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v1, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->c:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/String;Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decrementAndCompleteCallBack-initAdnList not contains adnName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    const-string v0, "admob"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h:Ljava/util/List;

    const-string v0, "admob_m"

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "admob  realInitAdnList has admob_m decrementAndGet"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decrementAnd count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_InintCallback"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pangle"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ttlink"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Splash_ADN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    if-eqz v0, :cond_3

    const-string v1, "TTMediationSDK_InintCallback"

    const-string v0, "ORIGIN SPLASH COUNT =0,START CALL BACK"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    invoke-interface {v0}, Lbykvm_goto109/d;->onSplashAdnsRealFinish()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->g:Lbykvm_goto109/c;

    if-eqz v0, :cond_4

    const-string v1, "TTMediationSDK_InintCallback"

    const-string v0, "ORIGIN delayedAdnCount =0,START CALL BACK"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_1
    iget-object v3, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->g:Lbykvm_goto109/c;

    const-string v1, "success"

    const/16 v0, 0x7d0

    invoke-interface {v3, v0, v1}, Lbykvm_goto109/c;->a(ILjava/lang/String;)V

    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    :goto_1
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->b:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->c:Lcom/bd/adhubsdk/api/BDAHMediationType;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "nesthub start init last hub remove handler delay runnable start run inithub max"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i(Landroid/content/Context;Z)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    if-eqz v0, :cond_8

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "ADN INIT COUNT <= delayedAdnCount, CALL onNormalAdnInitFinished"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->d:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-ne v1, v0, :cond_5

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "nesthub start init last hub remove handler delay runnable start run inithub admob"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->h(Landroid/content/Context;ZZ)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i(Landroid/content/Context;Z)V

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    invoke-interface {v0}, Lbykvm_goto109/d;->onNormalAdnInitFinished()V

    :cond_7
    monitor-exit p0

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_8
    :goto_4
    if-nez v2, :cond_9

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    if-eqz v0, :cond_9

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "ADN INIT COUNT == 0, CALL onAdnInitFinished"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    invoke-interface {v0}, Lbykvm_goto109/d;->a()V

    monitor-exit p0

    goto :goto_5

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_9
    :goto_5
    return-void
.end method

.method public final h(Landroid/content/Context;ZZ)V
    .locals 4

    const-string v3, "TTMediationSDK_SDK_Init"

    if-nez p3, :cond_1

    const-string v0, "admob"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "admob_m"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "admob or admob_m InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_2

    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "admobHubInit called init return"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "admobInit called init return"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "admobInit called init "

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_4
    const-string v0, "admobHubInit called init "

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    new-instance v1, Lbykvm_super128/a;

    invoke-direct {v1, p1}, Lbykvm_super128/a;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Z)V
    .locals 3

    const-string v2, "TTMediationSDK_SDK_Init"

    if-nez p2, :cond_0

    const-string v0, "applovin"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "applovin InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "applovinInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/b;

    invoke-direct {v1, p1}, Lbykvm_super128/b;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Lbykvm_goto109/c;)V
    .locals 4

    iput-object p2, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->g:Lbykvm_goto109/c;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->k(Landroid/content/Context;Z)V

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->getMtgInitOpt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->m(Landroid/content/Context;Z)V

    :cond_0
    new-instance v3, Lcom/bytedance/msdk/sdkinit/InitADNHelper$g;

    invoke-direct {v3, p0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$g;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xf

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnScheduled(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final k(Landroid/content/Context;Z)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->i:Landroid/content/Context;

    invoke-static {}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e()Lcom/bd/adhubsdk/api/BDAHMediationType;

    move-result-object v1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediationType;->b:Lcom/bd/adhubsdk/api/BDAHMediationType;

    if-eq v1, v0, :cond_0

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "nesthub start HubLastInitRunnable"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->k:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->k:Ljava/lang/Runnable;

    sget-object v0, Lcom/bytedance/msdk/core/model/MediationConfig;->a:Lcom/bytedance/msdk/core/model/MediationConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/msdk/core/model/MediationConfig;->c:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$c;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;Landroid/content/Context;Z)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnThreadPool(Lcom/bd/adhubsdk/utils/AdHubRunnable;)V

    return-void
.end method

.method public final l(Landroid/content/Context;Z)V
    .locals 3

    const-string v2, "TTMediationSDK_SDK_Init"

    if-nez p2, :cond_0

    const-string v0, "max"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "max InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "maxinInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/i;

    invoke-direct {v1, p1}, Lbykvm_super128/i;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    return-void
.end method

.method public final m(Landroid/content/Context;Z)V
    .locals 3

    const-string v2, "TTMediationSDK_SDK_Init"

    if-nez p2, :cond_0

    const-string v0, "mintegral"

    invoke-static {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mintegral InDelayedAdnList, init return, will init in delayed list"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mtgInit called init return"

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lbykvm_super128/j;

    invoke-direct {v1, p1}, Lbykvm_super128/j;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->l:Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;

    invoke-virtual {v1, v0}, Lbykvm_super128/c;->a(Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Lbykvm_goto109/d;)V
    .locals 4

    iput-object p2, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->f:Lbykvm_goto109/d;

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->k(Landroid/content/Context;Z)V

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->getMtgInitOpt()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$b;->run()V

    :goto_0
    new-instance v3, Lcom/bytedance/msdk/sdkinit/InitADNHelper$f;

    invoke-direct {v3, p0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper$f;-><init>(Lcom/bytedance/msdk/sdkinit/InitADNHelper;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xf

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnScheduled(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method
