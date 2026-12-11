.class public final Lmyobfuscated/Zg0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bh0/d;


# instance fields
.field public final a:Lmyobfuscated/eh0/a;

.field public final b:Lmyobfuscated/Zg0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/eh0/a;Lmyobfuscated/Zg0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zg0/d;->a:Lmyobfuscated/eh0/a;

    iput-object p2, p0, Lmyobfuscated/Zg0/d;->b:Lmyobfuscated/Zg0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bh0/f;Lmyobfuscated/bh0/g;)V
    .locals 8

    const-string v0, ":login:fetchUserDataFromCanvasApi"

    iget-object v1, p0, Lmyobfuscated/Zg0/d;->a:Lmyobfuscated/eh0/a;

    invoke-virtual {p1}, Lmyobfuscated/bh0/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lmyobfuscated/eh0/a;->c:Lmyobfuscated/ah0/a;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lmyobfuscated/ah0/a;->a:Lmyobfuscated/Og0/b;

    sget-object v6, Lmyobfuscated/ah0/a;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Og0/c;->b(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;

    move-result-object v0

    invoke-interface {v5, v0}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v1, Lmyobfuscated/eh0/a;->b:Lcom/snapchat/kit/sdk/login/networking/CanvasApiClient;

    new-instance v4, Lcom/snapchat/kit/sdk/login/models/MePayload;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/snapchat/kit/sdk/login/models/MePayload;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/snapchat/kit/sdk/login/networking/CanvasApiClient;->fetchMeData(Lcom/snapchat/kit/sdk/login/models/MePayload;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/ST/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/ST/b;->c:Ljava/lang/Object;

    iput-wide v2, v0, Lmyobfuscated/ST/b;->a:J

    iput-object p2, v0, Lmyobfuscated/ST/b;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lmyobfuscated/bh0/c;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Zg0/d;->b:Lmyobfuscated/Zg0/c;

    iput-object p1, v0, Lmyobfuscated/Zg0/c;->c:Lmyobfuscated/bh0/c;

    iget-object p1, v0, Lmyobfuscated/Zg0/c;->b:Lmyobfuscated/Ng0/c;

    iget-object p1, p1, Lmyobfuscated/Ng0/c;->c:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/Zg0/c;->a:Lmyobfuscated/Ug0/b;

    check-cast p1, Lcom/snapchat/kit/sdk/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/snapchat/kit/sdk/a;->r:Z

    new-instance v0, Lmyobfuscated/TT/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/TT/a;-><init>(ZI)V

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/a;->d(Lmyobfuscated/TT/a;)V

    return-void
.end method
