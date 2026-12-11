.class public final Lcom/picsart/effect/core/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/e;


# instance fields
.field public final a:Lmyobfuscated/FC/j0;

.field public final synthetic b:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;Lmyobfuscated/FC/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/m;->b:Lcom/picsart/effect/core/q;

    iput-object p2, p0, Lcom/picsart/effect/core/m;->a:Lmyobfuscated/FC/j0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/FC/b0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p3, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;

    iget v1, v0, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->label:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;-><init>(Lcom/picsart/effect/core/m;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/effect/core/m;->b:Lcom/picsart/effect/core/q;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object p2, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->Z$0:Z

    iget-object p2, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/effect/photo/b;

    iget-object v4, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v4, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/v;

    iget-object v7, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, p2

    move-object p2, v10

    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    goto :goto_3

    :cond_3
    iget-object p1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$1:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->label:I

    iget-object p3, p0, Lcom/picsart/effect/core/m;->a:Lmyobfuscated/FC/j0;

    invoke-static {p3, p1, p2, v8}, Lcom/picsart/effect/core/n;->b(Lcom/picsart/effect/core/n;Lmyobfuscated/FC/b0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/FC/v;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p3, v5, Lcom/picsart/effect/core/q;->b:Lcom/picsart/effect/photo/b;

    iget-boolean v1, v5, Lcom/picsart/effect/core/q;->q:Z

    iget-object v4, v5, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/effect/core/q;->d:Lcom/picsart/effect/photo/a;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object p1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object p3, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object v4, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->Z$0:Z

    iput v3, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->label:I

    invoke-virtual {v9, p2, v8}, Lcom/picsart/effect/photo/a;->d(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p2

    move-object p2, p1

    move p1, v1

    move-object v1, p3

    move-object p3, v3

    move-object v3, v4

    move-object v4, v7

    :goto_3
    check-cast p3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v5}, Lcom/picsart/effect/core/q;->l()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Lcom/picsart/effect/core/q;->l()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object p2, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$5:Ljava/lang/Object;

    iput-object v6, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->L$6:Ljava/lang/Object;

    iput v2, v8, Lcom/picsart/effect/core/MutableEffectContract$EffectStrategyWatermarkDecorator$buildEffect$1;->label:I

    move v2, p1

    move v6, v7

    move v7, v5

    move-object v5, p3

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/effect/photo/b;->b(ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object p1, p2

    :goto_5
    check-cast p3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
