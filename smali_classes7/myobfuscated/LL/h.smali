.class public final Lmyobfuscated/LL/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lmyobfuscated/LL/e;

.field public final c:Lmyobfuscated/AF/i;

.field public final d:Landroid/os/Handler;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lmyobfuscated/LL/e;Lmyobfuscated/AF/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LL/h;->a:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/LL/h;->b:Lmyobfuscated/LL/e;

    iput-object p3, p0, Lmyobfuscated/LL/h;->c:Lmyobfuscated/AF/i;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/LL/h;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LL/h;->b:Lmyobfuscated/LL/e;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmyobfuscated/LL/h;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/LL/h;->e:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/LL/h;->e:Z

    iget-object v0, p0, Lmyobfuscated/LL/h;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmyobfuscated/LL/h;->b:Lmyobfuscated/LL/e;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/LL/h;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/LL/h;->c:Lmyobfuscated/AF/i;

    invoke-virtual {v0}, Lmyobfuscated/AF/i;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method
