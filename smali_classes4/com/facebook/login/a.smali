.class public final Lcom/facebook/login/a;
.super Lmyobfuscated/z/q;


# static fields
.field public static b:Lmyobfuscated/z/p;

.field public static c:Lmyobfuscated/z/t;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/login/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lmyobfuscated/z/i;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p2, Lmyobfuscated/z/i;->a:Lmyobfuscated/d/e;

    invoke-interface {p1}, Lmyobfuscated/d/e;->Y()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast p2, Lmyobfuscated/z/p;

    sput-object p2, Lcom/facebook/login/a;->b:Lmyobfuscated/z/p;

    sget-object p1, Lcom/facebook/login/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object p2, Lcom/facebook/login/a;->c:Lmyobfuscated/z/t;

    if-nez p2, :cond_0

    sget-object p2, Lcom/facebook/login/a;->b:Lmyobfuscated/z/p;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmyobfuscated/z/i;->c(Lmyobfuscated/z/b;)Lmyobfuscated/z/t;

    move-result-object p2

    sput-object p2, Lcom/facebook/login/a;->c:Lmyobfuscated/z/t;

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
