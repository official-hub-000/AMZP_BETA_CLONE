.class public Lcom/bytedance/sync/BusinessManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lcom/bytedance/sync/interfaze/SyncClientCreator;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/sync/SyncBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/sync/SyncBusiness$DataListenerAddCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/SyncBusiness$DataListenerAddCallback;Lcom/bytedance/sync/interfaze/SyncClientCreator;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/BusinessManager;->b:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sync/BusinessManager;->c:Lcom/bytedance/sync/SyncBusiness$DataListenerAddCallback;

    iput-object p2, p0, Lcom/bytedance/sync/BusinessManager;->a:Lcom/bytedance/sync/interfaze/SyncClientCreator;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
