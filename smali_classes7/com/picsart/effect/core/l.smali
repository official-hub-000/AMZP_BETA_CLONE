.class public final Lcom/picsart/effect/core/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/repo/k;

.field public b:Lmyobfuscated/BQ/i;

.field public c:Lmyobfuscated/dl0/u0;

.field public d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/JC/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/l;->a:Lcom/picsart/effect/core/repo/k;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/effect/core/MipmappingHandler$clear$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/MipmappingHandler$clear$1;

    iget v1, v0, Lcom/picsart/effect/core/MipmappingHandler$clear$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MipmappingHandler$clear$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MipmappingHandler$clear$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/MipmappingHandler$clear$1;-><init>(Lcom/picsart/effect/core/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$clear$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/MipmappingHandler$clear$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/FC/h0;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lmyobfuscated/FC/h0;-><init>(Lcom/picsart/effect/core/l;I)V

    iput v3, v0, Lcom/picsart/effect/core/MipmappingHandler$clear$1;->label:I

    iget-object v2, p0, Lcom/picsart/effect/core/l;->a:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {v2, v4, p1, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-object v4, p0, Lcom/picsart/effect/core/l;->b:Lmyobfuscated/BQ/i;

    iget-object p1, p0, Lcom/picsart/effect/core/l;->c:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, p0, Lcom/picsart/effect/core/l;->c:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/FC/b0;Lcom/picsart/effect/core/repo/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;

    iget v1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;-><init>(Lcom/picsart/effect/core/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    iget-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/repo/k;

    iget-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/BQ/h;

    iget-object p2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/effect/core/repo/k;

    iget-object v2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/effect/core/repo/k;

    iget-object v2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/effect/core/repo/k;

    iget-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/effect/core/l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    iget-object p3, p1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iget-object v2, p1, Lmyobfuscated/FC/b0;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-boolean v2, p1, Lmyobfuscated/FC/b0;->f:Z

    if-eqz v2, :cond_d

    const/16 v2, 0x400

    if-le p3, v2, :cond_d

    instance-of v6, p1, Lmyobfuscated/FC/a0;

    if-eqz v6, :cond_7

    move-object v6, p1

    check-cast v6, Lmyobfuscated/FC/a0;

    goto :goto_2

    :cond_7
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_c

    iget-object v6, v6, Lmyobfuscated/FC/a0;->k:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_c

    invoke-static {v6, v2}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v6, Lmyobfuscated/FC/i0;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v8}, Lmyobfuscated/FC/i0;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$2:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->I$0:I

    iput v5, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->label:I

    invoke-virtual {p2, v7, v6, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v2

    move-object v2, p1

    move p1, p3

    move-object p3, v9

    :goto_3
    check-cast p3, Lmyobfuscated/BQ/h;

    iput-object v2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->I$0:I

    iput v4, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->label:I

    new-instance v4, Lmyobfuscated/Eu/b;

    const/4 v5, 0x1

    invoke-direct {v4, v5, p3}, Lmyobfuscated/Eu/b;-><init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    if-ne v4, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p3, v4

    :goto_4
    check-cast p3, Lmyobfuscated/Qk0/c;

    new-instance v4, Lmyobfuscated/AF/l;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5, v2, p3}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/core/MipmappingHandler$wrapInputImageIfNeeded$1;->label:I

    invoke-virtual {p2, v7, v4, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    check-cast p3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p3

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "inputData is not Effect for mipmapping"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    iget-object p1, p1, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p1
.end method
