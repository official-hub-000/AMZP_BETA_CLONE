.class public final Lmyobfuscated/d30/d;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/studio/instagram/connection/domain/a;

.field public final d:Lmyobfuscated/e2/Y;

.field public final e:Lkotlinx/coroutines/channels/a;

.field public final f:Lmyobfuscated/gl0/c;

.field public g:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/instagram/connection/domain/a;Lmyobfuscated/e2/Y;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/d30/d;->c:Lcom/picsart/studio/instagram/connection/domain/a;

    iput-object p2, p0, Lmyobfuscated/d30/d;->d:Lmyobfuscated/e2/Y;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/d30/d;->e:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/d30/d;->f:Lmyobfuscated/gl0/c;

    return-void
.end method
