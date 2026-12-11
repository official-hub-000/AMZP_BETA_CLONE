.class final Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;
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
    c = "com.picsart.create.selection.factory.MagicEffectLoader$createEffectModelLoader$1$load$1"
    f = "MagicEffectLoader.kt"
    l = {
        0x9e,
        0xa3,
        0xa4,
        0xb5,
        0xb7,
        0xbb,
        0xc6,
        0xc7,
        0xd3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $effectProvider:Lcom/picsart/create/selection/ItemProvider;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field final synthetic $referrer:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/s;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/s;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/s;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lcom/picsart/create/selection/ItemProvider;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Iu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/s;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/F;

    :try_start_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v3

    :pswitch_7
    iget v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->I$0:I

    iget-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/ItemProvider;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Iu/b;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/create/selection/factory/s;

    :try_start_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v9, v2

    move-object v7, v6

    move-object v6, v5

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_7
    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/picsart/create/selection/factory/o;->w(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v0, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/create/selection/factory/s;->F:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/s;->C:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_2

    iget-object v6, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object v6, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->I$0:I

    const/4 v8, 0x2

    iput v8, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    iget-object v8, v6, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    new-instance v9, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;

    invoke-direct {v9, v0, v6, p1, v4}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;-><init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/s;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v9, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    move v0, v7

    goto :goto_0

    :goto_2
    move-object v8, p1

    check-cast v8, Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v7}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v5, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$1$1;-><init>(Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/s;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/create/selection/ItemProvider;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->I$0:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto/16 :goto_9

    :cond_2
    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/s;->D:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->N()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/create/selection/factory/s;->B(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/s;->D:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_5

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v0, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v0, v5, p0}, Lcom/picsart/create/selection/factory/s;->z(Lcom/picsart/create/selection/factory/s;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v0, v0, Lcom/picsart/create/selection/factory/s;->F:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v5, v5, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/picsart/create/selection/factory/o;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_5
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v0, v0, Lcom/picsart/create/selection/factory/s;->F:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    iget-object v5, v5, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_a

    :cond_9
    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v0, v0, Lcom/picsart/create/selection/factory/s;->C:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v7, Ljava/io/File;

    sget-object v8, Lcom/picsart/editor/base/ToolType;->EFFECTS:Lcom/picsart/editor/base/ToolType;

    invoke-static {v8}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, p1, v7, v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    iget-object v5, v0, Lcom/picsart/create/selection/factory/o;->d:Lmyobfuscated/dl0/W;

    new-instance v6, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;

    invoke-direct {v6, v2, v0, p1, v4}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffect$2;-><init>(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lcom/picsart/create/selection/factory/s;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_6
    move-object v8, p1

    check-cast v8, Lcom/picsart/picore/effects/FXEffect;

    iget-object p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v5, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$2;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v9, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$effectProvider:Lcom/picsart/create/selection/ItemProvider;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$2;-><init>(Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/factory/s;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/create/selection/ItemProvider;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_9

    :cond_b
    :goto_7
    check-cast p1, Lmyobfuscated/Ck0/w;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v3

    :goto_8
    sget v0, Lcom/picsart/create/selection/factory/s;->H:I

    const-string v0, "s"

    const-string v2, "magic request failed"

    invoke-static {v0, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v2, v0, Lcom/picsart/create/selection/factory/s;->A:Lmyobfuscated/dl0/e0;

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v2, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$3;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/s;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v2, v5, v6, p1, v4}, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1$3;-><init>(Lcom/picsart/create/selection/factory/s;Lmyobfuscated/Iu/b;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, Lcom/picsart/create/selection/factory/MagicEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v0, v2, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_9
    return-object v1

    :cond_c
    :goto_a
    return-object v3

    :goto_b
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
