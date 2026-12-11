.class final Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;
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
    c = "com.picsart.create.selection.factory.BeautifyEffectLoader$createEffectModelLoader$1$load$1"
    f = "BeautifyEffectLoader.kt"
    l = {
        0x4e,
        0x5b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $itemLoadingListener:Lmyobfuscated/Iu/b;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/f;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/f;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lmyobfuscated/Iu/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/f;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/f;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/b0;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/h;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FC/B0;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Iu/b;

    iget-object v2, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->I$0:I

    iget-object v5, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/dl0/A;

    iget-object v5, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Iu/b;

    iget-object v7, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v8, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/create/selection/factory/f;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v10, v2

    move-object v2, v7

    move-object v7, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/f;

    iget-object v2, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v7, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    :try_start_2
    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v6, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->I$0:I

    iput v5, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v8, v2, v9, v1}, Lcom/picsart/create/selection/factory/f;->z(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v18, v5

    check-cast v18, Lmyobfuscated/FC/B0;

    new-instance v5, Lmyobfuscated/FC/h;

    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v9

    const/16 v11, 0xd

    invoke-direct {v5, v6, v9, v6, v11}, Lmyobfuscated/FC/h;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/picore/x/RXSession;Lcom/picsart/effect/core/EffectType;I)V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getJsonName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    move-object v13, v9

    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v14

    invoke-virtual {v8}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v11, Lmyobfuscated/FC/a0;

    const/16 v21, 0x0

    const/16 v22, 0x300

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    iget-object v5, v8, Lcom/picsart/create/selection/factory/f;->w:Lmyobfuscated/FC/Q;

    iput-object v6, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->L$6:Ljava/lang/Object;

    iput v10, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->I$0:I

    iput v4, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-interface {v5, v11, v1}, Lmyobfuscated/FC/Q;->a(Lmyobfuscated/FC/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v7

    :goto_2
    check-cast v4, Lmyobfuscated/FC/v;

    iget-object v4, v4, Lmyobfuscated/FC/v;->a:Lmyobfuscated/FC/u;

    instance-of v5, v4, Lmyobfuscated/FC/s;

    if-eqz v5, :cond_6

    check-cast v4, Lmyobfuscated/FC/s;

    goto :goto_3

    :cond_6
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_7

    iget-object v4, v4, Lmyobfuscated/FC/s;->a:Lcom/picsart/picore/effects/FXEffect;

    goto :goto_4

    :cond_7
    move-object v4, v6

    :goto_4
    new-instance v5, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v5}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/picsart/create/selection/domain/EffectModel;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcom/picsart/create/selection/domain/EffectModel;->i:Ljava/lang/String;

    iput-object v2, v5, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object v4, v5, Lcom/picsart/create/selection/domain/EffectModel;->g:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lmyobfuscated/Iu/b;->b(Lcom/picsart/common/SelectionItemModel;)V

    move-object v0, v3

    goto :goto_5

    :cond_8
    move-object v0, v6

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    iget-object v2, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/f;

    iget-object v4, v1, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v5, v0, Ljava/lang/Exception;

    if-eqz v5, :cond_9

    move-object v6, v0

    check-cast v6, Ljava/lang/Exception;

    :cond_9
    invoke-virtual {v2, v4, v6}, Lcom/picsart/create/selection/factory/o;->f(Lmyobfuscated/Iu/b;Ljava/lang/Exception;)V

    :cond_a
    return-object v3
.end method
