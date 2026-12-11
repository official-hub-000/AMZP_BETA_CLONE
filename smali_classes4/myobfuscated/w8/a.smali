.class public final Lmyobfuscated/w8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/A;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v1, v0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/w8/a;->a:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w8/a;->a:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/w8/a;->a:Lmyobfuscated/Gk0/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/b;->e(Lmyobfuscated/Gk0/h;Ljava/util/concurrent/CancellationException;)V

    const v0, 0x7f0a04e5

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
