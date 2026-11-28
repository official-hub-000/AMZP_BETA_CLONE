.class public Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/same/net/wrapper/i;->b(Lcom/mbridge/msdk/tracker/network/h;Lcom/mbridge/msdk/tracker/network/v;Lcom/mbridge/msdk/tracker/network/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/tracker/network/v;

.field public final synthetic b:Lcom/mbridge/msdk/tracker/network/q;

.field public final synthetic c:Lcom/mbridge/msdk/foundation/same/net/wrapper/i;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/same/net/wrapper/i;Lcom/mbridge/msdk/tracker/network/v;Lcom/mbridge/msdk/tracker/network/q;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;->c:Lcom/mbridge/msdk/foundation/same/net/wrapper/i;

    iput-object p2, p0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;->a:Lcom/mbridge/msdk/tracker/network/v;

    iput-object p3, p0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;->b:Lcom/mbridge/msdk/tracker/network/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;->c:Lcom/mbridge/msdk/foundation/same/net/wrapper/i;

    iget-object v0, v0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i;->a:Lcom/mbridge/msdk/foundation/same/net/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;->c:Lcom/mbridge/msdk/foundation/same/net/wrapper/i;

    iget-object v3, v0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i;->a:Lcom/mbridge/msdk/foundation/same/net/b;

    iget-object v2, p0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;->c:Lcom/mbridge/msdk/foundation/same/net/wrapper/i;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;->a:Lcom/mbridge/msdk/tracker/network/v;

    iget-object v1, v0, Lcom/mbridge/msdk/tracker/network/v;->c:Lcom/mbridge/msdk/tracker/network/b0;

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/net/wrapper/i$b;->b:Lcom/mbridge/msdk/tracker/network/q;

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/foundation/same/net/wrapper/i;->a(Lcom/mbridge/msdk/foundation/same/net/wrapper/i;Lcom/mbridge/msdk/tracker/network/b0;Lcom/mbridge/msdk/tracker/network/q;)Lcom/mbridge/msdk/foundation/same/net/exception/a;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/mbridge/msdk/foundation/same/net/b;->onError(Lcom/mbridge/msdk/foundation/same/net/exception/a;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MBridgeRequestListenerWrapper"

    const-string v0, "onResponseError error"

    invoke-static {v1, v0, v2}, Lcom/mbridge/msdk/foundation/tools/p0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
