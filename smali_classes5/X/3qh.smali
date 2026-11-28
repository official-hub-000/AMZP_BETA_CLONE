.class public final synthetic LX/3qh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/effectplatform/artist/task/task/NewITask;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

.field public final synthetic c:Lcom/vega/effectplatform/artist/task/ArtistTaskManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;Lcom/vega/effectplatform/artist/listener/IArtistFetchEffectListener;Lcom/vega/effectplatform/artist/task/ArtistTaskManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qh;->a:Lcom/vega/effectplatform/artist/task/task/NewITask;

    iput-object p2, p0, LX/3qh;->b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    iput-object p3, p0, LX/3qh;->c:Lcom/vega/effectplatform/artist/task/ArtistTaskManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3qh;->a:Lcom/vega/effectplatform/artist/task/task/NewITask;

    iget-object v1, p0, LX/3qh;->b:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    iget-object v0, p0, LX/3qh;->c:Lcom/vega/effectplatform/artist/task/ArtistTaskManager;

    invoke-interface {v2, v1}, Lcom/vega/effectplatform/artist/task/task/NewITask;->a(Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;)V

    iget-object v1, v0, Lcom/vega/effectplatform/artist/task/ArtistTaskManager;->c:Ljava/util/Map;

    invoke-interface {v2}, Lcom/vega/effectplatform/artist/task/task/NewITask;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
