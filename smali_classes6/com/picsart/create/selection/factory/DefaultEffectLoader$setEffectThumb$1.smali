.class final Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;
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
    c = "com.picsart.create.selection.factory.DefaultEffectLoader$setEffectThumb$1"
    f = "DefaultEffectLoader.kt"
    l = {
        0x92,
        0x9f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cancellationJob:Lmyobfuscated/dl0/e0;

.field final synthetic $draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

.field final synthetic $effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field final synthetic $sourceImage:Landroid/graphics/Bitmap;

.field final synthetic $thumbPriority:Lcom/picsart/create/selection/factory/TaskPriority;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/l;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lcom/picsart/create/selection/factory/TaskPriority;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/l;",
            "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/dl0/e0;",
            "Lcom/picsart/create/selection/factory/TaskPriority;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->this$0:Lcom/picsart/create/selection/factory/l;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$sourceImage:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$cancellationJob:Lmyobfuscated/dl0/e0;

    iput-object p5, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$thumbPriority:Lcom/picsart/create/selection/factory/TaskPriority;

    iput-object p6, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->this$0:Lcom/picsart/create/selection/factory/l;

    iget-object v2, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$sourceImage:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$cancellationJob:Lmyobfuscated/dl0/e0;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$thumbPriority:Lcom/picsart/create/selection/factory/TaskPriority;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;-><init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lcom/picsart/create/selection/factory/TaskPriority;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->this$0:Lcom/picsart/create/selection/factory/l;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v7, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$sourceImage:Landroid/graphics/Bitmap;

    iget-object v8, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$cancellationJob:Lmyobfuscated/dl0/e0;

    iget-object v9, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$thumbPriority:Lcom/picsart/create/selection/factory/TaskPriority;

    iput v3, p0, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object v10, p0

    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lcom/picsart/create/selection/factory/l;->C(Lcom/socialin/android/photo/effectsnew/model/EffectItem;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lcom/picsart/create/selection/factory/TaskPriority;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v10, p0

    goto :goto_1

    :catch_5
    move-exception v0

    move-object v10, p0

    goto :goto_2

    :goto_3
    sget v0, Lcom/picsart/create/selection/factory/l;->x:I

    const-string v0, "l"

    const-string v3, "setEffectThumb failed"

    invoke-static {v0, v3, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_4
    if-eqz p1, :cond_4

    iget-object v0, v10, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$effectItem:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->this$0:Lcom/picsart/create/selection/factory/l;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->j()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v3, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1$1;

    iget-object v5, v10, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->$draweeView:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v10, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->this$0:Lcom/picsart/create/selection/factory/l;

    invoke-direct {v3, v5, v6, p1, v4}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/picsart/create/selection/factory/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v10, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->L$0:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/create/selection/factory/DefaultEffectLoader$setEffectThumb$1;->label:I

    invoke-static {v0, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_5
    return-object v1

    :cond_4
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_7
    throw p1
.end method
