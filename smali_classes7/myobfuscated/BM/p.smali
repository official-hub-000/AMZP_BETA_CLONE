.class public final Lmyobfuscated/BM/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/kP/a;

.field public final synthetic b:Lmyobfuscated/Ck/e;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/kP/a;Lmyobfuscated/Ck/e;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BM/p;->a:Lmyobfuscated/kP/a;

    iput-object p2, p0, Lmyobfuscated/BM/p;->b:Lmyobfuscated/Ck/e;

    iput-object p3, p0, Lmyobfuscated/BM/p;->c:Landroid/content/Context;

    iput-object p4, p0, Lmyobfuscated/BM/p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    iget-object p1, p0, Lmyobfuscated/BM/p;->c:Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/BM/p;->d:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/BM/p;->b:Lmyobfuscated/Ck/e;

    invoke-interface {v1, p1, v0}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onResume(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/BM/p;->a:Lmyobfuscated/kP/a;

    check-cast v0, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v0}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/bP/a;->a:Z

    iget-object v1, p0, Lmyobfuscated/BM/p;->b:Lmyobfuscated/Ck/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/BM/p;->c:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/BM/p;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    const/4 p1, 0x1

    invoke-interface {v1, p1}, Lmyobfuscated/Ck/e;->d(Z)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/BM/p;->b:Lmyobfuscated/Ck/e;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Ck/e;->d(Z)V

    return-void
.end method
