.class final Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;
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
    c = "com.picsart.create.selection.factory.CanvasEffectLoader$createEffectModelLoader$1$load$1"
    f = "CanvasEffectLoader.kt"
    l = {
        0x6b,
        0x79,
        0x8f,
        0xa1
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

.field final synthetic this$0:Lcom/picsart/create/selection/factory/i;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/i;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Iu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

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

    new-instance v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXBuilder;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_2
    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/picore/effects/FXBuilder;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_3
    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput v5, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/picsart/create/selection/factory/o;->w(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    sget-object p1, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v0}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object v9, v0, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v8, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object p1, v8, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    new-instance v7, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;

    iget-object v10, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$built$1;-><init>(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lcom/picsart/picore/effects/FXBuilder;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iput-object v11, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v5, v11

    move-object v4, v12

    :goto_1
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/i;->z:Ljava/util/HashMap;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v7, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    invoke-static {v7, v5, p1, v4}, Lcom/picsart/create/selection/factory/i;->z(Lcom/picsart/create/selection/factory/i;Lcom/picsart/picore/effects/FXBuilder;Landroid/graphics/Bitmap;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_7
    move-object v8, v0

    goto :goto_2

    :catch_3
    move-object v8, v6

    :goto_2
    :try_start_5
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v7, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;

    iget-object v9, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v10, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v11, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$1;-><init>(Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v7, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_3
    check-cast p1, Lmyobfuscated/Ck0/w;

    goto :goto_7

    :goto_4
    throw p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$2;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v0, v3, v4, v6}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1$2;-><init>(Lcom/picsart/create/selection/factory/i;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v0, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_8
    throw p1
.end method
