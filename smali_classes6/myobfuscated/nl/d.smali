.class public final synthetic Lmyobfuscated/nl/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/K3/k;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/K3/k;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/nl/d;->a:I

    iput-object p1, p0, Lmyobfuscated/nl/d;->b:Lmyobfuscated/K3/k;

    iput-object p2, p0, Lmyobfuscated/nl/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/nl/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/nl/d;->b:Lmyobfuscated/K3/k;

    iget-object v1, p0, Lmyobfuscated/nl/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/k;->m(Ljava/lang/String;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/nl/d;->b:Lmyobfuscated/K3/k;

    iget-object v1, p0, Lmyobfuscated/nl/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/k;->m(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, Lmyobfuscated/nl/d;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/nl/d;-><init>(Lmyobfuscated/K3/k;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
