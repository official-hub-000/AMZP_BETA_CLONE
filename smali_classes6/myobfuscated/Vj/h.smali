.class public final Lmyobfuscated/Vj/h;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Lmyobfuscated/Vj/x;

.field public final synthetic b:Ljava/util/PriorityQueue;

.field public final synthetic c:Lcom/koushikdutta/async/b;


# direct methods
.method public constructor <init>(Lcom/koushikdutta/async/b;Ljava/lang/String;Lmyobfuscated/Vj/x;Ljava/util/PriorityQueue;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Vj/h;->c:Lcom/koushikdutta/async/b;

    iput-object p3, p0, Lmyobfuscated/Vj/h;->a:Lmyobfuscated/Vj/x;

    iput-object p4, p0, Lmyobfuscated/Vj/h;->b:Ljava/util/PriorityQueue;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Vj/h;->c:Lcom/koushikdutta/async/b;

    :try_start_0
    sget-object v1, Lcom/koushikdutta/async/b;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lmyobfuscated/Vj/h;->a:Lmyobfuscated/Vj/x;

    iget-object v3, p0, Lmyobfuscated/Vj/h;->b:Ljava/util/PriorityQueue;

    invoke-static {v0, v2, v3}, Lcom/koushikdutta/async/b;->a(Lcom/koushikdutta/async/b;Lmyobfuscated/Vj/x;Ljava/util/PriorityQueue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/koushikdutta/async/b;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
.end method
