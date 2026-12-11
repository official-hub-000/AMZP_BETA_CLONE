.class public final Lmyobfuscated/BZ/g;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public e:I

.field public final f:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/BZ/g;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/BZ/g;->d:Lkotlinx/coroutines/flow/H;

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/BZ/g;->e:I

    iput-object v0, p0, Lmyobfuscated/BZ/g;->f:Lkotlinx/coroutines/flow/H;

    return-void
.end method
