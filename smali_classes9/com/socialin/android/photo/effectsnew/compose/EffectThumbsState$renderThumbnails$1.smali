.class final Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;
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
    c = "com.socialin.android.photo.effectsnew.compose.EffectThumbsState$renderThumbnails$1"
    f = "EffectThumbsState.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $providers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/create/selection/ItemProvider;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $source:Landroid/graphics/Bitmap;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/compose/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/graphics/Bitmap;Lcom/socialin/android/photo/effectsnew/compose/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/create/selection/ItemProvider;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lcom/socialin/android/photo/effectsnew/compose/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->$providers:Ljava/util/List;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->$source:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->this$0:Lcom/socialin/android/photo/effectsnew/compose/a;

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

    new-instance v0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->$providers:Ljava/util/List;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->$source:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->this$0:Lcom/socialin/android/photo/effectsnew/compose/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;-><init>(Ljava/util/List;Landroid/graphics/Bitmap;Lcom/socialin/android/photo/effectsnew/compose/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/ItemProvider;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->$providers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/ItemProvider;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object p1

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->$source:Landroid/graphics/Bitmap;

    invoke-interface {v0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v5

    sget-object v6, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v5, v6}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dl0/e0;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->label:I

    invoke-interface {p1, v4, v5, p0}, Lmyobfuscated/Ju/a;->j(Landroid/graphics/Bitmap;Lmyobfuscated/dl0/e0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_4

    return-object v1

    :goto_1
    const-string v4, "EffectThumbsState"

    const-string v5, "effect thumbnail render failed"

    invoke-static {v4, v5, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/compose/EffectThumbsState$renderThumbnails$1;->this$0:Lcom/socialin/android/photo/effectsnew/compose/a;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/compose/a;->i:Lmyobfuscated/Zh0/q;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Zh0/q;->invoke()Ljava/lang/Object;

    goto :goto_0

    :goto_3
    throw p1

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
