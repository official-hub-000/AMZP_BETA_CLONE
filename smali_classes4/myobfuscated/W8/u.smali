.class public final Lmyobfuscated/W8/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/W8/p;


# static fields
.field public static final g:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/W8/o;

.field public final c:Lmyobfuscated/J8/i;

.field public volatile d:Z

.field public volatile e:Z

.field public final f:Lcom/facebook/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    sput-object v0, Lmyobfuscated/W8/u;->g:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/J8/i;Lmyobfuscated/W8/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/n;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/W8/u;->f:Lcom/facebook/n;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/W8/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/W8/u;->c:Lmyobfuscated/J8/i;

    iput-object p3, p0, Lmyobfuscated/W8/u;->b:Lmyobfuscated/W8/o;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    new-instance v0, Lmyobfuscated/W8/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/W8/t;-><init>(Lmyobfuscated/W8/u;I)V

    sget-object v1, Lmyobfuscated/W8/u;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lmyobfuscated/W8/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/W8/t;-><init>(Lmyobfuscated/W8/u;I)V

    sget-object v1, Lmyobfuscated/W8/u;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/W8/u;->c:Lmyobfuscated/J8/i;

    invoke-virtual {v0}, Lmyobfuscated/J8/i;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    const/4 v1, 0x5

    const-string v2, "ConnectivityMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Failed to determine connectivity status when connectivity changed"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
