.class public final Lmyobfuscated/xh/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lmyobfuscated/xh/b;

.field public final synthetic b:Lmyobfuscated/xh/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/xh/e;Lmyobfuscated/xh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xh/d;->b:Lmyobfuscated/xh/e;

    iput-object p2, p0, Lmyobfuscated/xh/d;->a:Lmyobfuscated/xh/b;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh/d;->b:Lmyobfuscated/xh/e;

    iget-object v0, v0, Lmyobfuscated/xh/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/xh/d;->a:Lmyobfuscated/xh/b;

    invoke-interface {v0}, Lmyobfuscated/xh/b;->b()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh/d;->a:Lmyobfuscated/xh/b;

    invoke-interface {v0}, Lmyobfuscated/xh/b;->c()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh/d;->b:Lmyobfuscated/xh/e;

    iget-object v0, v0, Lmyobfuscated/xh/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/h/b;

    invoke-direct {v0, p1}, Lmyobfuscated/h/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Lmyobfuscated/xh/d;->a:Lmyobfuscated/xh/b;

    invoke-interface {p1, v0}, Lmyobfuscated/xh/b;->d(Lmyobfuscated/h/b;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh/d;->b:Lmyobfuscated/xh/e;

    iget-object v0, v0, Lmyobfuscated/xh/c;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/h/b;

    invoke-direct {v0, p1}, Lmyobfuscated/h/b;-><init>(Landroid/window/BackEvent;)V

    iget-object p1, p0, Lmyobfuscated/xh/d;->a:Lmyobfuscated/xh/b;

    invoke-interface {p1, v0}, Lmyobfuscated/xh/b;->a(Lmyobfuscated/h/b;)V

    :cond_0
    return-void
.end method
