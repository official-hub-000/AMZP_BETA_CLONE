.class public final Lmyobfuscated/TZ/j;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/ca0/b;

.field public final d:Z

.field public final e:Lcom/picsart/editor/common/band/a;

.field public final f:Ljava/util/ArrayList;

.field public g:J

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public l:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/ca0/b;Z)V
    .locals 3

    const-string v0, "premiumBadgeProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/TZ/j;->c:Lmyobfuscated/ca0/b;

    iput-boolean p2, p0, Lmyobfuscated/TZ/j;->d:Z

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance p2, Lmyobfuscated/Ph0/f;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/TZ/j;->e:Lcom/picsart/editor/common/band/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/TZ/j;->f:Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/TZ/j;->h:Lkotlinx/coroutines/flow/H;

    iput-object v2, p0, Lmyobfuscated/TZ/j;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/TZ/j;->j:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lmyobfuscated/TZ/j;->k:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static e0(Lmyobfuscated/TZ/j;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/TZ/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
