.class public final Lcom/picsart/create/selection/factory/t;
.super Lcom/picsart/create/selection/factory/o;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final u:Lcom/picsart/effect/core/e;

.field public final v:Lorg/koin/core/scope/a;

.field public final w:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/picore/x/RXGPUSession;Lcom/picsart/effect/core/e;Lorg/koin/core/scope/a;Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectScope"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsInfo"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/create/selection/factory/o;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/picsart/create/selection/factory/t;->u:Lcom/picsart/effect/core/e;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/t;->v:Lorg/koin/core/scope/a;

    iput-object p5, p0, Lcom/picsart/create/selection/factory/t;->w:Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    new-instance p1, Lmyobfuscated/GR/f;

    const/16 p3, 0xe

    invoke-direct {p1, p0, p3}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p5, Lcom/picsart/create/selection/factory/MaskedEffectLoader$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0, p1}, Lcom/picsart/create/selection/factory/MaskedEffectLoader$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, p5}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/t;->x:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/create/selection/factory/MaskedEffectLoader$special$$inlined$inject$default$2;

    invoke-direct {p1, p0, v0, v0}, Lcom/picsart/create/selection/factory/MaskedEffectLoader$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/t;->y:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/create/selection/factory/MaskedEffectLoader$special$$inlined$inject$default$3;

    invoke-direct {p1, p4, v0, v0}, Lcom/picsart/create/selection/factory/MaskedEffectLoader$special$$inlined$inject$default$3;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/create/selection/factory/t;->z:Ljava/lang/Object;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/o;->l:Lcom/picsart/picore/x/RXGPUSession;

    return-void
.end method

.method public static final z(Lcom/picsart/create/selection/factory/t;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;

    iget v4, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;-><init>(Lcom/picsart/create/selection/factory/t;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->label:I

    const/4 v6, 0x0

    const-string v7, "no_network_error"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/v;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$6:Ljava/lang/Object;

    iget-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/a0;

    iget-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/FC/Q;

    iget-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BQ/h;

    iget-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Iu/b;

    iget-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/factory/t;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/a0;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/Q;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/h;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Iu/b;

    iget-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Iu/b;

    iget-object v5, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/picsart/detection/exception/DetectionFailedException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v5

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/create/selection/factory/t;->y:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_11

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    goto/16 :goto_a

    :cond_5
    :try_start_2
    iget-object v2, v0, Lcom/picsart/create/selection/factory/t;->x:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/create/selection/controller/b;

    invoke-virtual/range {p1 .. p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v13

    move-object/from16 v14, p1

    iput-object v14, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$1:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->label:I

    invoke-virtual {v2, v13, v5, v3}, Lcom/picsart/create/selection/controller/b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_1
    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Lcom/picsart/detection/exception/DetectionFailedException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v2, :cond_8

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Effect result is null"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    :cond_7
    return-object v11

    :cond_8
    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_3
    new-instance v10, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v10, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v2, 0xe

    invoke-static {v10, v12, v12, v2}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v5}, Lcom/picsart/picore/x/RXSession;->Q()V

    iget-object v5, v0, Lcom/picsart/create/selection/factory/t;->z:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/FX/S;

    sget-object v10, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v5, v10}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v5

    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    const-string v10, "Fade"

    :cond_9
    move-object/from16 v17, v10

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v18

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v19

    new-instance v10, Lmyobfuscated/FC/h;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    const/16 v13, 0xd

    invoke-direct {v10, v12, v0, v12, v13}, Lmyobfuscated/FC/h;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V

    sget-object v0, Lcom/picsart/effect/core/LibInputName;->TEXTURE:Lcom/picsart/effect/core/LibInputName;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    new-instance v15, Lmyobfuscated/FC/a0;

    const/16 v25, 0x0

    const/16 v26, 0x240

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v26}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    :try_start_4
    iput-object v14, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$5:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$6:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->I$0:I

    iput v9, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->label:I

    invoke-interface {v5, v15, v3}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v4, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object v5, v14

    :goto_2
    :try_start_5
    check-cast v2, Lmyobfuscated/FC/v;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v14

    :goto_3
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v9, v2, Lcom/picsart/effect/common/NoNetworkException;

    if-eqz v9, :cond_b

    if-eqz v1, :cond_d

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_b
    if-eqz v1, :cond_d

    instance-of v7, v2, Ljava/lang/Exception;

    if-eqz v7, :cond_c

    check-cast v2, Ljava/lang/Exception;

    goto :goto_5

    :cond_c
    move-object v2, v12

    :goto_5
    invoke-interface {v1, v2}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    :cond_d
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, Lmyobfuscated/FC/v;

    iget-object v2, v2, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    instance-of v7, v2, Lmyobfuscated/FC/s;

    if-eqz v7, :cond_e

    check-cast v2, Lmyobfuscated/FC/s;

    goto :goto_7

    :cond_e
    move-object v2, v12

    :goto_7
    if-eqz v2, :cond_f

    iget-object v2, v2, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    goto :goto_8

    :cond_f
    move-object v2, v12

    :goto_8
    new-instance v7, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v7}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iput-object v5, v7, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object v2, v7, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    new-instance v2, Li;

    const/16 v5, 0x19

    invoke-direct {v2, v5, v1, v7}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$4:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$6:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$8:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->L$9:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->I$0:I

    iput v8, v3, Lcom/picsart/create/selection/factory/MaskedEffectLoader$applyEffect$1;->label:I

    invoke-static {v2, v3}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    goto :goto_c

    :cond_10
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_11
    :goto_a
    move-object v4, v11

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v0

    :goto_b
    if-eqz v1, :cond_11

    invoke-interface {v1, v0}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    goto :goto_a

    :goto_c
    return-object v4
.end method


# virtual methods
.method public final d(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)Lmyobfuscated/Ju/b;
    .locals 0

    const-string p2, "effectItem"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/create/selection/factory/e;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p1, p3}, Lcom/picsart/create/selection/factory/e;-><init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V

    return-object p2
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/picsart/common/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->MASKED_EFFECTS:Lcom/picsart/common/ItemType;

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
