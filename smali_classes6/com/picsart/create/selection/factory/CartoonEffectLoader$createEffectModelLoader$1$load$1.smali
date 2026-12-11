.class final Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;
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
    c = "com.picsart.create.selection.factory.CartoonEffectLoader$createEffectModelLoader$1$load$1"
    f = "CartoonEffectLoader.kt"
    l = {
        0x5d,
        0x60,
        0x6a,
        0x6b,
        0x6f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field final synthetic $referrer:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/j;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/j;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/j;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lmyobfuscated/Iu/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/j;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_3
    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/F;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/j;->A:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iput v7, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v1, v4, v5, p0}, Lcom/picsart/create/selection/factory/j;->z(Lcom/picsart/create/selection/factory/j;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput v6, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/create/selection/factory/o;->w(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/j;->y:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->q()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lkotlinx/coroutines/d;->N()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/picsart/create/selection/factory/j;->B(Lcom/picsart/create/selection/factory/j;Landroid/graphics/Bitmap;)V

    :cond_9
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/j;->y:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_a

    iput-object v8, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iput-object v8, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v1, v5, v6, p0}, Lcom/picsart/create/selection/factory/j;->z(Lcom/picsart/create/selection/factory/j;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_b

    goto :goto_3

    :cond_b
    return-object v2

    :goto_2
    iget-object v1, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/j;

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v4, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1$1;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v4, v5, p1, v8}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1$1;-><init>(Lmyobfuscated/Iu/b;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    iput-object v8, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_3
    return-object v0

    :cond_c
    :goto_4
    check-cast p1, Lmyobfuscated/Ck0/w;

    return-object v2

    :goto_5
    throw p1
.end method
