.class public final Lmyobfuscated/TZ/k;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/TZ/k;->c:Ljava/util/List;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/TZ/k;->d:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lmyobfuscated/TZ/k;->e:Lkotlinx/coroutines/flow/H;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/TZ/k;->f:I

    return-void
.end method
