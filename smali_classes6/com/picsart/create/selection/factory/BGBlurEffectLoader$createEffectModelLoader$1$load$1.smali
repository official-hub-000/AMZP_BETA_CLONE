.class final Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.create.selection.factory.BGBlurEffectLoader$createEffectModelLoader$1$load$1"
    f = "BGBlurEffectLoader.kt"
    l = {
        0x67,
        0x7a,
        0x81,
        0x87,
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field final synthetic $referrer:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/c;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/c;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Iu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/w;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/w;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v8

    :cond_3
    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/factory/c;

    iget-object v6, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/picore/effects/FXEffect;

    iget-object v7, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/create/selection/domain/EffectModel;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v10, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput v7, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {v0, v10, v1}, Lcom/picsart/create/selection/factory/o;->w(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    new-instance v7, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v7}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object v0, v7, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v10

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v11, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v10}, Lcom/picsart/picore/x/RXSession;->B()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v12

    sget-object v13, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v11}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v13

    invoke-virtual {v11}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getMipmap()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v7, v11}, Lcom/picsart/create/selection/factory/o;->y(Lcom/picsart/create/selection/domain/EffectModel;Ljava/lang/String;)Lmyobfuscated/BQ/h;

    move-result-object v12

    :cond_7
    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v13, v0, v12, v9}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v10}, Lcom/picsart/picore/x/RXSession;->Q()V

    iget-object v10, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v11, v10, Lcom/picsart/create/selection/factory/c;->C:Lcom/socialin/android/photo/effects/b;

    if-eqz v11, :cond_8

    iget-object v11, v11, Lcom/socialin/android/photo/effects/b;->u:Lmyobfuscated/a2/a0;

    if-eqz v11, :cond_8

    new-instance v12, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;

    invoke-direct {v12, v10, v11, v9}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$1$1;-><init>(Lcom/picsart/create/selection/factory/c;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v12}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_8
    iget-object v10, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    invoke-virtual {v10}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v12, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v10, v11, v7, v12, v1}, Lcom/picsart/create/selection/factory/c;->z(Lcom/picsart/create/selection/factory/c;Landroid/graphics/Bitmap;Lcom/picsart/create/selection/domain/EffectModel;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object/from16 v16, v7

    move-object v7, v0

    move-object v0, v10

    move-object/from16 v10, v16

    :goto_1
    check-cast v6, Landroid/graphics/Bitmap;

    iput-object v6, v0, Lcom/picsart/create/selection/factory/c;->x:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v6, v0, Lcom/picsart/create/selection/factory/c;->x:Landroid/graphics/Bitmap;

    invoke-static {v0, v6}, Lcom/picsart/create/selection/factory/c;->B(Lcom/picsart/create/selection/factory/c;Landroid/graphics/Bitmap;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v6, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6, v7, v0}, Lcom/picsart/create/selection/factory/c;->D(Lcom/picsart/create/selection/factory/c;Lcom/picsart/picore/effects/FXEffect;Landroid/graphics/RectF;)V

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v6, v0, Lcom/picsart/create/selection/factory/c;->x:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v0, v6, v11}, Lcom/picsart/create/selection/factory/c;->C(Lcom/picsart/create/selection/factory/c;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/create/selection/factory/c;->x:Landroid/graphics/Bitmap;

    :cond_a
    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v6, v0, Lcom/picsart/create/selection/factory/c;->x:Landroid/graphics/Bitmap;

    invoke-static {v0, v6}, Lcom/picsart/create/selection/factory/c;->A(Lcom/picsart/create/selection/factory/c;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v0, Lcom/picsart/create/selection/factory/c;->y:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    iget-object v6, v0, Lcom/picsart/create/selection/factory/c;->y:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v11

    new-instance v12, Lmyobfuscated/H2/d;

    const/4 v13, 0x6

    invoke-direct {v12, v13, v6, v0}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    move-object v0, v8

    goto :goto_2

    :cond_b
    move-object v0, v9

    :goto_2
    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v4, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$3;

    iget-object v6, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v4, v6, v9}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$3;-><init>(Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v0, v4, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto :goto_5

    :cond_c
    return-object v8

    :cond_d
    iput-object v7, v10, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v5, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$4;

    iget-object v6, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v5, v6, v10, v9}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$4;-><init>(Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v0, v5, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_5

    :cond_e
    :goto_3
    check-cast v0, Lmyobfuscated/Ck0/w;

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    iget-object v4, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/c;

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v4

    new-instance v5, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$5;

    iget-object v6, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v5, v6, v0, v9}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1$5;-><init>(Lmyobfuscated/Iu/b;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v4, v5, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_5
    return-object v2

    :cond_f
    :goto_6
    check-cast v0, Lmyobfuscated/Ck0/w;

    return-object v8

    :goto_7
    throw v0
.end method
