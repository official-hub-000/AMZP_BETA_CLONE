.class public final Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

.field public final d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->a:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;

    sget-object v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider$proxyFactory$1;->e:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider$proxyFactory$1;

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;-><init>()V

    iput-object v0, p1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->b:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->c:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderItemInitiationStatusManager;

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;-><init>(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;)V

    iput-object v0, p1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyManager;->c:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    if-ltz p1, :cond_2

    iget-object v0, v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;

    invoke-direct {v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;-><init>()V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyProvider;->d:Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxyStore;->b(ILcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
