.class public final Lmyobfuscated/SR/b;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lkotlinx/coroutines/flow/L;

.field public final c:Lmyobfuscated/gl0/t;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/SR/b;->b:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/gl0/t;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    iput-object v1, p0, Lmyobfuscated/SR/b;->c:Lmyobfuscated/gl0/t;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/SR/b;->d:Lkotlinx/coroutines/flow/H;

    iput-object v0, p0, Lmyobfuscated/SR/b;->e:Lkotlinx/coroutines/flow/H;

    return-void
.end method
