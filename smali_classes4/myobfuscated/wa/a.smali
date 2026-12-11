.class public final Lmyobfuscated/wa/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/wa/a;


# instance fields
.field public a:Lcom/fyber/inneractive/sdk/ignite/events/wrappers/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/wa/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/wa/a;->b:Lmyobfuscated/wa/a;

    return-void
.end method

.method public static a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/x;->b(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/wa/a;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "IgniteEventDispatcher"

    aput-object v3, v1, v2

    const-string v3, "%s : dispatching event"

    invoke-static {v3, v1}, Lmyobfuscated/Aa/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/wa/a;->b:Lmyobfuscated/wa/a;

    iget-object v1, v1, Lmyobfuscated/wa/a;->a:Lcom/fyber/inneractive/sdk/ignite/events/wrappers/a;

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/fyber/inneractive/sdk/network/t;->a(Lcom/digitalturbine/ignite/authenticator/events/d;)Lcom/fyber/inneractive/sdk/network/t;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "IgniteEventDispatcherWrapper"

    aput-object v1, p1, v2

    aput-object p0, p1, v0

    const-string p0, "%s : One DT Error: %s is missing in IAReportError map"

    invoke-static {p0, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lcom/fyber/inneractive/sdk/network/w;

    invoke-direct {p0, v1}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/network/t;)V

    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/network/w;->a([Ljava/lang/Object;)Lcom/fyber/inneractive/sdk/network/w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
