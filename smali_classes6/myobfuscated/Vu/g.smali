.class public final Lmyobfuscated/Vu/g;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lkotlinx/coroutines/channels/a;

.field public final c:Lmyobfuscated/gl0/c;

.field public final d:Lkotlinx/coroutines/channels/a;

.field public final e:Lmyobfuscated/gl0/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    const/4 v0, -0x2

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/Vu/g;->b:Lkotlinx/coroutines/channels/a;

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/Vu/g;->c:Lmyobfuscated/gl0/c;

    invoke-static {v0, v1, v2}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Vu/g;->d:Lkotlinx/coroutines/channels/a;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Vu/g;->e:Lmyobfuscated/gl0/c;

    return-void
.end method
