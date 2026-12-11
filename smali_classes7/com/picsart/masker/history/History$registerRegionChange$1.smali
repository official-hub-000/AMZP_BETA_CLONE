.class final Lcom/picsart/masker/history/History$registerRegionChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.masker.history.History$registerRegionChange$1"
    f = "History.kt"
    l = {
        0x272,
        0xd6,
        0xde
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $regionImage:Landroid/graphics/Bitmap;

.field final synthetic $regionRectF:Landroid/graphics/RectF;

.field final synthetic $tag:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/history/History;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/history/History;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/masker/history/History;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/RectF;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/history/History$registerRegionChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/history/History$registerRegionChange$1;->this$0:Lcom/picsart/masker/history/History;

    iput-object p2, p0, Lcom/picsart/masker/history/History$registerRegionChange$1;->$regionImage:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/masker/history/History$registerRegionChange$1;->$regionRectF:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/picsart/masker/history/History$registerRegionChange$1;->$tag:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/masker/history/History$registerRegionChange$1;

    iget-object v1, p0, Lcom/picsart/masker/history/History$registerRegionChange$1;->this$0:Lcom/picsart/masker/history/History;

    iget-object v2, p0, Lcom/picsart/masker/history/History$registerRegionChange$1;->$regionImage:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/masker/history/History$registerRegionChange$1;->$regionRectF:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/picsart/masker/history/History$registerRegionChange$1;->$tag:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/masker/history/History$registerRegionChange$1;-><init>(Lcom/picsart/masker/history/History;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/masker/history/History$registerRegionChange$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/masker/history/History$registerRegionChange$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/history/History$registerRegionChange$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/masker/history/History$registerRegionChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/masker/history/RegionData;

    iget-object v4, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/masker/history/History;

    iget-object v8, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/d;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    iget v2, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->I$0:I

    iget-object v8, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/RectF;

    iget-object v10, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v11, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/masker/history/History;

    iget-object v12, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/ml0/d;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->this$0:Lcom/picsart/masker/history/History;

    iget-object v8, v2, Lcom/picsart/masker/history/History;->g:Lmyobfuscated/ml0/f;

    iget-object v10, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->$regionImage:Landroid/graphics/Bitmap;

    iget-object v9, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->$regionRectF:Landroid/graphics/RectF;

    iget-object v11, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->$tag:Ljava/lang/String;

    iput-object v8, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->I$0:I

    iput v6, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->label:I

    invoke-virtual {v8, v1}, Lkotlinx/coroutines/sync/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v12, v8

    move-object v8, v11

    move-object v11, v2

    move v2, v5

    :goto_0
    :try_start_1
    iget-object v13, v11, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    iget-object v14, v11, Lcom/picsart/masker/history/History;->t:Ljava/io/File;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget v15, v11, Lcom/picsart/masker/history/History;->u:I

    if-ne v13, v15, :cond_5

    iget-object v13, v11, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v13, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v12

    goto/16 :goto_5

    :cond_5
    :goto_1
    new-instance v13, Lcom/picsart/masker/history/RegionData;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v10, v9, v8, v15}, Lcom/picsart/masker/history/RegionData;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    :cond_6
    iget-object v3, v13, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v12, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$4:Ljava/lang/Object;

    iput v2, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->I$0:I

    iput v5, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->I$1:I

    iput v4, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->label:I

    invoke-virtual {v11, v3, v1}, Lcom/picsart/masker/history/History;->F0(Lcom/picsart/studio/editor/core/CacheableBitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v11

    move-object v8, v12

    :goto_2
    :try_start_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v13, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_8
    iget-object v2, v4, Lcom/picsart/masker/history/History;->b:Ljava/util/Stack;

    invoke-virtual {v2, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/picsart/masker/history/History;->f:Ljava/util/Stack;

    new-instance v3, Lcom/picsart/masker/history/ExtendedRegionData;

    invoke-direct {v3, v5, v13}, Lcom/picsart/masker/history/ExtendedRegionData;-><init>(ZLcom/picsart/masker/history/RegionData;)V

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/picsart/masker/history/History;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v6, v4, Lcom/picsart/masker/history/History;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v8, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v8}, Lkotlinx/coroutines/sync/b;->f()V

    iget-object v2, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->this$0:Lcom/picsart/masker/history/History;

    new-instance v3, Lmyobfuscated/dA/a;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v1, Lcom/picsart/masker/history/History$registerRegionChange$1;->label:I

    invoke-static {v3, v1}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_5
    check-cast v8, Lkotlinx/coroutines/sync/b;

    invoke-virtual {v8}, Lkotlinx/coroutines/sync/b;->f()V

    throw v0
.end method
