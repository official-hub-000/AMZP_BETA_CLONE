.class public final Lmyobfuscated/BZ/f;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/BZ/f;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/BZ/f;->d:Lkotlinx/coroutines/flow/H;

    iput-object v0, p0, Lmyobfuscated/BZ/f;->e:Lkotlinx/coroutines/flow/H;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/BZ/f;->f:I

    return-void
.end method


# virtual methods
.method public final e0(Ljava/util/List;Ljava/lang/Long;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/BZ/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/BZ/f;->f:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    iget-wide v4, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->a:J

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v0

    :goto_2
    iput-boolean v4, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->d:Z

    if-eqz v4, :cond_2

    iput v1, p0, Lmyobfuscated/BZ/f;->f:I

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
