.class public final Lmyobfuscated/rv/y;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/AW/d;

.field public final c:Lmyobfuscated/AW/d;

.field public final d:Lkotlinx/coroutines/channels/a;

.field public final e:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    new-instance v0, Lmyobfuscated/AW/d;

    invoke-direct {v0}, Lmyobfuscated/AW/d;-><init>()V

    iput-object v0, p0, Lmyobfuscated/rv/y;->b:Lmyobfuscated/AW/d;

    iput-object v0, p0, Lmyobfuscated/rv/y;->c:Lmyobfuscated/AW/d;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v1, v0}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/rv/y;->d:Lkotlinx/coroutines/channels/a;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/rv/y;->e:Lmyobfuscated/gl0/c;

    return-void
.end method
