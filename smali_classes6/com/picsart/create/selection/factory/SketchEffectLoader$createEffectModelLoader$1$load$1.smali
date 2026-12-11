.class final Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;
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
    c = "com.picsart.create.selection.factory.SketchEffectLoader$createEffectModelLoader$1$load$1"
    f = "SketchEffectLoader.kt"
    l = {
        0x6b,
        0x6f,
        0x78,
        0x7f,
        0x81,
        0x8b,
        0x91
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

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/v;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/v;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/v;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Lmyobfuscated/Iu/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/v;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/r;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/r;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_5
    iget-object p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/4 v4, 0x1

    iput v4, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/create/selection/factory/o;->w(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_0
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/v;->G:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v1, p1, v4, v5, p0}, Lcom/picsart/create/selection/factory/v;->z(Lcom/picsart/create/selection/factory/v;Ljava/io/File;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_7

    :cond_1
    iget-object p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "offline_sketch"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/picsart/create/selection/factory/v;->A(Lcom/picsart/create/selection/factory/v;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iget-object p1, p1, Lcom/picsart/create/selection/factory/v;->w:Lmyobfuscated/dl0/s;

    if-nez p1, :cond_5

    new-instance v1, Lmyobfuscated/dl0/s;

    invoke-direct {v1}, Lmyobfuscated/dl0/s;-><init>()V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iput-object v1, p1, Lcom/picsart/create/selection/factory/v;->w:Lmyobfuscated/dl0/s;

    iget-object v4, p1, Lcom/picsart/create/selection/factory/v;->v:Lmyobfuscated/MV/b;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$referrer:Ljava/lang/String;

    iput-object v5, v4, Lmyobfuscated/MV/b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v4, p0}, Lcom/picsart/create/selection/factory/v;->C(Lcom/picsart/create/selection/factory/v;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_2
    move-object p1, v1

    :cond_5
    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->label:I

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_7

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    :goto_4
    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    new-instance v4, Lmyobfuscated/Hu/t;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/v;->C:Landroid/graphics/RectF;

    invoke-direct {v4, p1, v1}, Lmyobfuscated/Hu/t;-><init>(Ljava/lang/String;Landroid/graphics/RectF;)V

    sput-object v4, Lcom/picsart/pieffects/tools/SVGToImageBufferParser;->a:Lmyobfuscated/Hu/t;

    :cond_7
    new-instance v1, Lmyobfuscated/Hu/s;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iget-object v5, v4, Lcom/picsart/create/selection/factory/v;->B:Ljava/util/ArrayList;

    iget-object v6, v4, Lcom/picsart/create/selection/factory/v;->C:Landroid/graphics/RectF;

    iget-object v4, v4, Lcom/picsart/create/selection/factory/v;->x:Ljava/util/ArrayList;

    invoke-direct {v1, v5, v6, v4}, Lmyobfuscated/Hu/s;-><init>(Ljava/util/ArrayList;Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    sput-object v1, Lcom/picsart/pieffects/tools/CreateShapes;->a:Lmyobfuscated/Hu/s;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    new-instance v4, Lcom/picsart/create/selection/domain/EffectModel;

    invoke-direct {v4}, Lcom/picsart/create/selection/domain/EffectModel;-><init>()V

    iget-object v5, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v1, p1, v4, v5}, Lcom/picsart/create/selection/factory/v;->D(Ljava/lang/String;Lcom/picsart/create/selection/domain/EffectModel;Lcom/socialin/android/photo/effectsnew/model/EffectItem;)V

    iget-object p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    invoke-virtual {p1}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1$2;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v1, v5, v4, v3}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1$2;-><init>(Lmyobfuscated/Iu/b;Lcom/picsart/create/selection/domain/EffectModel;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    check-cast p1, Lmyobfuscated/Ck0/w;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v2

    :goto_6
    iget-object v1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v4, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1$3;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->this$0:Lcom/picsart/create/selection/factory/v;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->$itemLoadingListener:Lmyobfuscated/Iu/b;

    invoke-direct {v4, v5, v6, p1, v3}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1$3;-><init>(Lcom/picsart/create/selection/factory/v;Lmyobfuscated/Iu/b;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;->label:I

    invoke-static {v1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_7
    return-object v0

    :cond_9
    :goto_8
    return-object v2

    :goto_9
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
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
