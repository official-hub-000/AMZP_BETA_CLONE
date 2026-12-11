.class final Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;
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
    c = "com.picsart.create.selection.factory.GlitterEffectLoader$createEffectModelLoader$1$load$1"
    f = "GlitterEffectLoader.kt"
    l = {
        0x3f,
        0x42,
        0x4a,
        0x52,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/q;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/q;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/q;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lmyobfuscated/Iu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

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

    new-instance p1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/q;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXBuilder;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_2
    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v5, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/picore/effects/FXBuilder;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v0

    move-object v14, v5

    move-object/from16 v5, p1

    :goto_0
    move-object v12, v6

    goto/16 :goto_3

    :cond_3
    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/picore/effects/FXBuilder;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    iget-object v9, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput v7, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {v0, v9, v1}, Lcom/picsart/create/selection/factory/o;->w(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    iget-object v7, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    iget-object v10, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXBuilder;->i()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {v9, v10, v11, v7, v1}, Lcom/picsart/create/selection/factory/o;->n(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v6, v0

    move-object v0, v7

    :goto_2
    new-instance v7, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v7}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    iget-object v9, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object v9, v7, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v9, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    invoke-virtual {v9}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v11, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v11}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v11

    iput-object v6, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v9, v10, v11, v1}, Lcom/picsart/create/selection/factory/q;->z(Lcom/picsart/create/selection/factory/q;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v0

    move-object v10, v7

    goto/16 :goto_0

    :goto_3
    move-object v13, v5

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    iget-object v11, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    new-instance v9, Lmyobfuscated/B20/l;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/B20/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v5, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    invoke-virtual {v5}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/wk/J;

    invoke-virtual {v5}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v5

    new-instance v6, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1$1;

    iget-object v7, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v9, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    invoke-direct {v6, v0, v7, v9, v8}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1$1;-><init>(Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/q;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$4:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v5, v6, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast v0, Lmyobfuscated/Ck0/w;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_5
    iget-object v4, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wk/J;

    invoke-virtual {v4}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v4

    new-instance v5, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1$2;

    iget-object v6, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/q;

    iget-object v7, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v5, v6, v7, v0, v8}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1$2;-><init>(Lcom/picsart/create/selection/factory/q;Lmyobfuscated/Iu/b;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->L$4:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v4, v5, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_6
    return-object v2

    :cond_a
    :goto_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_8
    throw v0
.end method
