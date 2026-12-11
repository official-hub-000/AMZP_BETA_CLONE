.class final Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/picore/effects/FXEffect;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/picore/effects/FXEffect;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.effectsNew.EffectBuilderImpl$buildFxEffect$2"
    f = "EffectBuilder.kt"
    l = {
        0x97,
        0x99
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $filterName:Ljava/lang/String;

.field final synthetic $json:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/effectsNew/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/editor/video/effectsNew/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$filterName:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$json:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$filterName:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$json:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/video/effectsNew/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/picore/effects/FXEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/u;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/Q;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FX/S;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/FC/a0;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/effect/core/EffectType;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/effect/core/TargetType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->I$0:I

    iget-object v4, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/FC/Q;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/FX/S;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/FC/a0;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/effect/core/EffectType;

    iget-object v6, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/effect/core/TargetType;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$filterName:Ljava/lang/String;

    const-string v6, "adjust_new"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$filterName:Ljava/lang/String;

    const-string v7, "adjust"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v6

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v4

    :goto_1
    if-eqz v2, :cond_5

    sget-object v7, Lcom/picsart/effect/core/TargetType;->ADJUST_VIDEO:Lcom/picsart/effect/core/TargetType;

    goto :goto_2

    :cond_5
    sget-object v7, Lcom/picsart/effect/core/TargetType;->VIDEO:Lcom/picsart/effect/core/TargetType;

    :goto_2
    if-eqz v2, :cond_6

    sget-object v8, Lcom/picsart/effect/core/EffectType;->ADJUST:Lcom/picsart/effect/core/EffectType;

    goto :goto_3

    :cond_6
    sget-object v8, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    :goto_3
    sget-object v9, Lmyobfuscated/c20/b;->a:Ljava/util/Map;

    iget-object v10, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$filterName:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    iget-object v9, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$json:Ljava/lang/String;

    :cond_7
    move-object v12, v9

    new-instance v10, Lmyobfuscated/FC/a0;

    iget-object v11, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->$filterName:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v9, v9, Lcom/picsart/studio/editor/video/effectsNew/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v9, v9, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v9}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    new-instance v13, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/16 v14, 0x8

    invoke-direct {v13, v14, v14, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(III)V

    const/16 v6, 0xe

    invoke-static {v13, v5, v5, v6}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Lcom/picsart/picore/x/RXSession;->Q()V

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    const-string v6, "createBitmap(...)"

    invoke-static {v14, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/FC/h;

    iget-object v9, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v9, v9, Lcom/picsart/studio/editor/video/effectsNew/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v9, v9, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    const/16 v15, 0xc

    invoke-direct {v6, v7, v9, v5, v15}, Lmyobfuscated/FC/h;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V

    const/16 v20, 0x0

    const/16 v21, 0x340

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v21}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    iget-object v6, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/effectsNew/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/koin/core/scope/a;

    const-class v9, Lmyobfuscated/FC/p0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v6, v5, v9, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/FC/p0;

    invoke-virtual {v6, v7}, Lmyobfuscated/FC/p0;->a(Lcom/picsart/effect/core/TargetType;)V

    iget-object v6, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->this$0:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/effectsNew/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v6, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/koin/core/scope/a;

    const-class v7, Lmyobfuscated/FX/S;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v6, v5, v7, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/FX/S;

    invoke-virtual {v6, v8}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object v6

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$5:Ljava/lang/Object;

    iput v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->I$0:I

    iput v4, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->label:I

    invoke-interface {v6, v10, v1}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v4, Lmyobfuscated/FC/v;

    iget-object v4, v4, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    instance-of v7, v4, Lmyobfuscated/FC/s;

    if-eqz v7, :cond_a

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->L$6:Ljava/lang/Object;

    iput v2, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->I$0:I

    iput v3, v1, Lcom/picsart/studio/editor/video/effectsNew/EffectBuilderImpl$buildFxEffect$2;->label:I

    invoke-interface {v6, v1}, Lmyobfuscated/FC/Q;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    move-object v0, v4

    :goto_6
    check-cast v0, Lmyobfuscated/FC/s;

    iget-object v0, v0, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    return-object v0

    :cond_a
    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v0
.end method
