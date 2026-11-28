.class public Lcom/ss/texturerender/TextureRenderLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;,
        Lcom/ss/texturerender/TextureRenderLog$OnLogListener;
    }
.end annotation


# static fields
.field public static mLogListener:Lcom/ss/texturerender/TextureRenderLog$OnLogListener;

.field public static mLogListenerExts:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/texturerender/TextureRenderLog;->mLogListenerExts:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1, p2}, Lcom/ss/texturerender/TextureRenderLog;->log(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p0, p1, p2}, Lcom/ss/texturerender/TextureRenderLog;->log(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0, p1, p2}, Lcom/ss/texturerender/TextureRenderLog;->log(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p0, p1, p2}, Lcom/ss/texturerender/TextureRenderLog;->log(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized log(IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-class v3, Lcom/ss/texturerender/TextureRenderLog;

    monitor-enter v3

    :try_start_0
    sget-object v1, Lcom/ss/texturerender/TextureRenderLog;->mLogListenerExts:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;

    invoke-static {p0, v0, p2, p3}, Lcom/ss/texturerender/TextureRenderLog;->notifyListener(ILcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2, p3}, Lcom/ss/texturerender/TextureRenderLog;->notifyListener(ILcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/ss/texturerender/TextureRenderLog;->mLogListenerExts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;

    if-eqz v0, :cond_2

    invoke-static {p0, v0, p2, p3}, Lcom/ss/texturerender/TextureRenderLog;->notifyListener(ILcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/texturerender/TextureRenderLog;->mLogListener:Lcom/ss/texturerender/TextureRenderLog$OnLogListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, p3}, Lcom/ss/texturerender/TextureRenderLog$OnLogListener;->log(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static notifyListener(ILcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    packed-switch p0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-interface {p1, p2, p3}, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-interface {p1, p2, p3}, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-interface {p1, p2, p3}, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {p1, p2, p3}, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {p1, p2, p3}, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {p1, p2, p3}, Lcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static declared-synchronized setOnLogListener(Lcom/ss/texturerender/TextureRenderLog$OnLogListener;)V
    .locals 2

    const-class v1, Lcom/ss/texturerender/TextureRenderLog;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/ss/texturerender/TextureRenderLog;->mLogListener:Lcom/ss/texturerender/TextureRenderLog$OnLogListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized setOnLogListenerExt(ILcom/ss/texturerender/TextureRenderLog$OnLogListenerExt;)V
    .locals 3

    const-class v2, Lcom/ss/texturerender/TextureRenderLog;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/ss/texturerender/TextureRenderLog;->mLogListenerExts:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static t(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0, p1, p2}, Lcom/ss/texturerender/TextureRenderLog;->log(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p0, p1, p2}, Lcom/ss/texturerender/TextureRenderLog;->log(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
