.class public final Lmyobfuscated/Hl/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lmyobfuscated/Rk/f;

.field public final c:Lmyobfuscated/Hl/d;

.field public final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Lmyobfuscated/Rk/f;Lmyobfuscated/Hl/d;Ljava/util/concurrent/ScheduledThreadPoolExecutor;J)V
    .locals 1

    const-string v0, "rawBatchDataProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploader"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduledThreadPoolExecutor"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hl/i;->a:Ljava/util/LinkedList;

    iput-object p2, p0, Lmyobfuscated/Hl/i;->b:Lmyobfuscated/Rk/f;

    iput-object p3, p0, Lmyobfuscated/Hl/i;->c:Lmyobfuscated/Hl/d;

    iput-object p4, p0, Lmyobfuscated/Hl/i;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-wide p5, p0, Lmyobfuscated/Hl/i;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Lmyobfuscated/F30/j;

    const/16 v0, 0xa

    invoke-direct {v6, p0, v0}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    const-string v2, "Background data upload"

    iget-object v1, p0, Lmyobfuscated/Hl/i;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-wide v3, p0, Lmyobfuscated/Hl/i;->e:J

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Kl/e;->b(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLmyobfuscated/dl/a;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
