.class public abstract Lcom/picsart/effect/core/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/e;


# instance fields
.field public final synthetic a:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/n;->a:Lcom/picsart/effect/core/q;

    return-void
.end method

.method public static b(Lcom/picsart/effect/core/n;Lmyobfuscated/FC/b0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p3, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;

    iget v1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;-><init>(Lcom/picsart/effect/core/n;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$7:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/BQ/h;

    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/BQ/g;

    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FC/Q;

    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/FC/b0;

    iget-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/effect/core/n;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/v;

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/Q;

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FC/b0;

    iget-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/n;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/Q;

    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/util/Map;

    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/FC/b0;

    iget-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/effect/core/n;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/effect/core/n;->a:Lcom/picsart/effect/core/q;

    invoke-virtual {p3}, Lcom/picsart/effect/core/q;->e()Lmyobfuscated/FC/Q;

    move-result-object p3

    iget-object v2, p0, Lcom/picsart/effect/core/n;->a:Lcom/picsart/effect/core/q;

    iget-object v2, v2, Lcom/picsart/effect/core/q;->k:Lmyobfuscated/Dq/e;

    invoke-interface {p3, v2}, Lmyobfuscated/FC/Q;->b(Lmyobfuscated/Qk0/a;)V

    iput-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->label:I

    invoke-interface {p3, p1, v0}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object p1, p3

    check-cast p1, Lmyobfuscated/FC/v;

    iget-object p3, p0, Lcom/picsart/effect/core/n;->a:Lcom/picsart/effect/core/q;

    iget-object v2, p1, Lmyobfuscated/FC/v;->c:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_7

    iput-object p0, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->I$0:I

    iput v4, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->label:I

    invoke-static {p3, p2, v6, v0}, Lcom/picsart/effect/core/q;->a(Lcom/picsart/effect/core/q;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :cond_7
    iget-object p0, p0, Lcom/picsart/effect/core/n;->a:Lcom/picsart/effect/core/q;

    iget-object p2, p1, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    instance-of p3, p2, Lmyobfuscated/FC/s;

    if-eqz p3, :cond_8

    check-cast p2, Lmyobfuscated/FC/s;

    iget-object p2, p2, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {p2}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object p2

    goto :goto_3

    :cond_8
    instance-of p3, p2, Lmyobfuscated/FC/t;

    if-eqz p3, :cond_e

    check-cast p2, Lmyobfuscated/FC/t;

    iget-object p2, p2, Lmyobfuscated/FC/t;->a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    :goto_3
    instance-of p3, p2, Lmyobfuscated/BQ/h;

    if-eqz p3, :cond_9

    move-object p3, p2

    check-cast p3, Lmyobfuscated/BQ/h;

    goto :goto_4

    :cond_9
    move-object p3, v7

    :goto_4
    if-eqz p3, :cond_a

    iput-object p3, p0, Lcom/picsart/effect/core/q;->y:Lmyobfuscated/BQ/h;

    :cond_a
    iget-object p3, p0, Lcom/picsart/effect/core/q;->A:Lmyobfuscated/BQ/g;

    if-eqz p3, :cond_d

    iget-object v2, p0, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_c

    iget-object p0, p0, Lcom/picsart/effect/core/q;->d:Lcom/picsart/effect/photo/a;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->L$7:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->I$0:I

    iput v6, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->I$1:I

    iput v3, v0, Lcom/picsart/effect/core/MutableEffectContract$MaskableBuildEffectStrategy$buildEffect$1;->label:I

    iget-object p0, p0, Lcom/picsart/effect/photo/a;->b:Lcom/picsart/effect/core/repo/k;

    new-instance v3, Lmyobfuscated/OC/a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p2, p3, v4}, Lmyobfuscated/OC/a;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;I)V

    invoke-static {p0, v3, v0}, Lmyobfuscated/GR/c;->l(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object p0, p2

    :goto_6
    move-object v7, p3

    check-cast v7, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-object p2, p0

    :cond_c
    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    move-object v7, p2

    :goto_7
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_e
    instance-of p0, p2, Lmyobfuscated/FC/r;

    if-eqz p0, :cond_f

    new-instance p0, Lcom/picsart/effect/common/EffectsCommonException;

    const-string p1, "Invalid type of output"

    invoke-direct {p0, p1}, Lcom/picsart/effect/common/EffectsCommonException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/FC/b0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/effect/core/n;->b(Lcom/picsart/effect/core/n;Lmyobfuscated/FC/b0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
