.class public final LX/4by;
.super Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4bz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LX/4bz;


# direct methods
.method public constructor <init>(LX/4bz;JLjava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/4by;->c:LX/4bz;

    sget-object v0, LX/4bz;->q:Ljava/lang/String;

    invoke-direct {p0, p2, p3, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/AsyncTask;-><init>(JLjava/lang/String;)V

    iput-object p4, p0, LX/4by;->a:Ljava/util/Map;

    iput-object p5, p0, LX/4by;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/4by;->c:LX/4bz;

    invoke-virtual {v0}, LX/4bz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4by;->c:LX/4bz;

    iget-object v0, v0, LX/4bz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/4by;->c:LX/4bz;

    iget-object v0, v0, LX/4bz;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/4by;->c:LX/4bz;

    iget-object v0, v0, LX/4bz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Fallback to websocket connection, retry attempts:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetFrontierConnection"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/4by;->c:LX/4bz;

    invoke-virtual {v0}, LX/4bz;->a()V

    iget-object v2, p0, LX/4by;->c:LX/4bz;

    iget-object v1, p0, LX/4by;->a:Ljava/util/Map;

    iget-object v0, p0, LX/4by;->b:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/4bz;->f(Ljava/util/List;Ljava/util/Map;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "retry_attempts"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reason"

    const-string v0, "connect timeout fallback"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/4by;->c:LX/4bz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/4bz;->e(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
