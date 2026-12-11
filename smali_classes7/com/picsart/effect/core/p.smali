.class public final Lcom/picsart/effect/core/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/FC/e;


# instance fields
.field public final synthetic a:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/p;->a:Lcom/picsart/effect/core/q;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/FC/b0;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;

    iget v4, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;-><init>(Lcom/picsart/effect/core/p;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/picsart/effect/core/p;->a:Lcom/picsart/effect/core/q;

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/u;

    iget-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/v;

    iget-object v4, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/b0;

    iget-object v4, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/RXSession;

    iget-object v4, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/FC/b0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/u;

    iget-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/v;

    iget-object v5, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/b0;

    iget-object v5, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/x/RXSession;

    iget-object v5, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/FC/b0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/b0;

    iget-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    iget-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/b0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const-string v2, "session"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v10

    :goto_1
    instance-of v2, v1, Lcom/picsart/picore/x/RXSession;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    goto :goto_2

    :cond_6
    move-object v1, v10

    :goto_2
    new-instance v2, Lmyobfuscated/FC/h;

    iget-object v5, v9, Lcom/picsart/effect/core/q;->a:Lcom/picsart/effect/core/TargetType;

    const/16 v11, 0xc

    invoke-direct {v2, v5, v1, v10, v11}, Lmyobfuscated/FC/h;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V

    const/16 v19, 0x0

    const/16 v20, 0x1ef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p1

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v20}, Lmyobfuscated/FC/b0;->b(Lmyobfuscated/FC/b0;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/h;ZLjava/lang/Integer;Ljava/util/Map;I)Lmyobfuscated/FC/b0;

    move-result-object v1

    invoke-virtual {v9}, Lcom/picsart/effect/core/q;->e()Lmyobfuscated/FC/Q;

    move-result-object v2

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    :cond_7
    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->label:I

    invoke-interface {v2, v1, v3}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    check-cast v2, Lmyobfuscated/FC/v;

    iget-object v1, v2, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    instance-of v5, v1, Lmyobfuscated/FC/s;

    if-eqz v5, :cond_c

    check-cast v1, Lmyobfuscated/FC/s;

    iget-object v1, v1, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->label:I

    iget-object v5, v9, Lcom/picsart/effect/core/q;->L:Lmyobfuscated/e2/M;

    invoke-static {v5, v1, v3}, Lcom/picsart/extensions/android/b;->h(Lmyobfuscated/e2/M;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_4

    :cond_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    if-ne v1, v4, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, v2

    :goto_5
    invoke-virtual {v9}, Lcom/picsart/effect/core/q;->e()Lmyobfuscated/FC/Q;

    move-result-object v2

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/effect/core/MutableEffectContract$VideoBuildEffectStrategy$buildEffect$1;->label:I

    invoke-interface {v2, v3}, Lmyobfuscated/FC/Q;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_6
    return-object v4

    :cond_b
    :goto_7
    move-object v2, v1

    :cond_c
    iget-object v1, v9, Lcom/picsart/effect/core/q;->x:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_d

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "sourceVirtualImage can\'t be null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
