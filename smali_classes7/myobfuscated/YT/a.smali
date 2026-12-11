.class public abstract Lmyobfuscated/YT/a;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lmyobfuscated/ZT/a;",
        ">",
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmyobfuscated/YT/a;",
        "Lmyobfuscated/ZT/a;",
        "T",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "_growth_social-auth_core_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d0:Lmyobfuscated/dl0/s;

.field public e0:Lmyobfuscated/dl0/s;

.field public f0:Lmyobfuscated/dl0/s;

.field public g0:Lmyobfuscated/dl0/s;

.field public final h0:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->f0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->g0:Lmyobfuscated/dl0/s;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/YT/a;->h0:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public abstract N1(Lmyobfuscated/ZT/a;)V
.end method

.method public abstract O1()V
.end method

.method public f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/YT/a;->f0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/YT/a;->f0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/YT/a;->g0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/YT/a;->g0:Lmyobfuscated/dl0/s;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->d0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->f0:Lmyobfuscated/dl0/s;

    new-instance v0, Lmyobfuscated/dl0/s;

    invoke-direct {v0}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v0, p0, Lmyobfuscated/YT/a;->g0:Lmyobfuscated/dl0/s;

    return-void
.end method
