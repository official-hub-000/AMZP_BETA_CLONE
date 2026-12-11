.class public final Lmyobfuscated/xU/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dg/D;


# instance fields
.field public final synthetic a:Lmyobfuscated/xU/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/xU/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xU/d;->a:Lmyobfuscated/xU/e;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;JZ)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/xU/d;->a:Lmyobfuscated/xU/e;

    if-nez p4, :cond_0

    iget-object p4, p1, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p2, p3}, Lmyobfuscated/V50/b;->e(J)V

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/xU/e;->m:Ljava/lang/Long;

    iget-object p2, p1, Lmyobfuscated/xU/e;->l:Landroid/os/Handler;

    iget-object p3, p1, Lmyobfuscated/xU/e;->q:Lmyobfuscated/xU/b;

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p1, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    iget-object p1, p1, Lmyobfuscated/xU/e;->r:Lmyobfuscated/n9/j;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;J)V
    .locals 4

    iget-object p1, p0, Lmyobfuscated/xU/d;->a:Lmyobfuscated/xU/e;

    iget-object v0, p1, Lmyobfuscated/xU/e;->q:Lmyobfuscated/xU/b;

    iget-object v1, p1, Lmyobfuscated/xU/e;->l:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lmyobfuscated/xU/e;->d(Z)V

    iget-object v3, p1, Lmyobfuscated/xU/e;->b:Lmyobfuscated/V50/b;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/V50/b;->c()V

    :cond_0
    iput-boolean v2, p1, Lmyobfuscated/xU/e;->p:Z

    iget-object v2, p1, Lmyobfuscated/xU/e;->k:Landroid/os/Handler;

    iget-object v3, p1, Lmyobfuscated/xU/e;->r:Lmyobfuscated/n9/j;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/xU/e;->m:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/xU/d;->a:Lmyobfuscated/xU/e;

    iput-object p1, p2, Lmyobfuscated/xU/e;->m:Ljava/lang/Long;

    iget-object p1, p2, Lmyobfuscated/xU/e;->l:Landroid/os/Handler;

    iget-object p2, p2, Lmyobfuscated/xU/e;->q:Lmyobfuscated/xU/b;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x10

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
