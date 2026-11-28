.class public final Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/bytedance/pipo/common/ability/interfaze/wallet/IWalletFallback;

.field public static d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;

    invoke-direct {v0}, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->a:Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Map$Entry;
    .locals 3

    sget-object v2, Lcom/bytedance/pipo/common/ability/manager/WalletDispatcherManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_1
    return-object v0
.end method
