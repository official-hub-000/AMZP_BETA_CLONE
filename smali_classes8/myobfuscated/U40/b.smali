.class public final Lmyobfuscated/U40/b;
.super Lmyobfuscated/r4/a;


# instance fields
.field public final a:Lmyobfuscated/e2/I;

.field public final b:Lmyobfuscated/YI/i;

.field public final c:Lcom/picsart/studio/replaypopup/presenter/a;

.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lmyobfuscated/e2/N;

.field public final f:Lmyobfuscated/TY/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/L;Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/studio/replaypopup/presenter/a;Landroid/widget/FrameLayout;Lmyobfuscated/AW/c;Lmyobfuscated/TY/f;)V
    .locals 1

    const-string v0, "presenter"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getJsonObserver"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U40/b;->a:Lmyobfuscated/e2/I;

    iput-object p2, p0, Lmyobfuscated/U40/b;->b:Lmyobfuscated/YI/i;

    iput-object p3, p0, Lmyobfuscated/U40/b;->c:Lcom/picsart/studio/replaypopup/presenter/a;

    iput-object p4, p0, Lmyobfuscated/U40/b;->d:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lmyobfuscated/U40/b;->e:Lmyobfuscated/e2/N;

    iput-object p6, p0, Lmyobfuscated/U40/b;->f:Lmyobfuscated/TY/f;

    return-void
.end method


# virtual methods
.method public final L0(Z)V
    .locals 0

    return-void
.end method

.method public final O0()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/U40/b;->a:Lmyobfuscated/e2/I;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/U40/b;->e:Lmyobfuscated/e2/N;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/U40/b;->b:Lmyobfuscated/YI/i;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/imagebrowser/replay/b;

    invoke-virtual {v0}, Lcom/picsart/imagebrowser/replay/b;->h()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/U40/b;->c:Lcom/picsart/studio/replaypopup/presenter/a;

    iget-object v0, v0, Lcom/picsart/studio/replaypopup/presenter/a;->e:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/U40/b;->f:Lmyobfuscated/TY/f;

    invoke-virtual {v0}, Lmyobfuscated/TY/f;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final P0()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/U40/b;->d:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
