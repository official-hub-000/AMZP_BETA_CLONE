.class public final Lmyobfuscated/yQ/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Lcom/picsart/picore/x/b;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/yQ/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/yQ/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object p1, p0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget-object p1, p1, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    new-instance p2, Lmyobfuscated/Od/e;

    const/4 v0, 0x5

    invoke-direct {p2, p3, p4, v0, p0}, Lmyobfuscated/Od/e;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    iget-object p1, p1, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/yQ/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yQ/d;-><init>(Lmyobfuscated/yQ/e;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/yQ/e;->b:Lcom/picsart/picore/x/b;

    invoke-virtual {p1}, Lcom/picsart/picore/x/b;->c()V

    iget-object p1, p1, Lcom/picsart/picore/x/b;->b:Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/yQ/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yQ/d;-><init>(Lmyobfuscated/yQ/e;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
