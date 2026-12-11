.class public final Lcom/picsart/discovery/impl/ui/banner/views/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/nx/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/nx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/banner/views/a;->a:Lmyobfuscated/nx/b;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/banner/views/a;->a:Lmyobfuscated/nx/b;

    iget-boolean v0, p1, Lmyobfuscated/nx/b;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/nx/b;->f:Lmyobfuscated/mx/b;

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/nx/b;->e:Z

    iget-object v0, p1, Lmyobfuscated/nx/b;->a:Lmyobfuscated/a2/a0;

    new-instance v1, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerView$startSlider$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/discovery/impl/ui/banner/views/HashtagBannerView$startSlider$1;-><init>(Lmyobfuscated/nx/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/nx/b;->d:Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/banner/views/a;->a:Lmyobfuscated/nx/b;

    iput-boolean p1, v0, Lmyobfuscated/nx/b;->e:Z

    iget-object p1, v0, Lmyobfuscated/nx/b;->d:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
