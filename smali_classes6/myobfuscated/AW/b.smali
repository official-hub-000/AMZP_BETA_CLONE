.class public Lmyobfuscated/AW/b;
.super Lmyobfuscated/e2/M;


# static fields
.field public static final m:Landroid/os/Handler;


# instance fields
.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lmyobfuscated/AW/b;->m:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/e2/I;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/AW/b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/AC/f;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v0}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/AW/b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance p1, Lcom/facebook/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lmyobfuscated/AW/b;->m:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/AW/b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
