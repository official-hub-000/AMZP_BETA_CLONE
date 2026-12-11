.class final Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;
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
    c = "com.picsart.create.selection.factory.CanvasEffectLoader$createJsonFile$deferred$1"
    f = "CanvasEffectLoader.kt"
    l = {
        0xf4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/create/selection/factory/i;


# direct methods
.method public constructor <init>(Lcom/picsart/create/selection/factory/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/create/selection/factory/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;

    iget-object v1, p0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    invoke-direct {v0, v1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;-><init>(Lcom/picsart/create/selection/factory/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iput-object v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->label:I

    sget v6, Lcom/picsart/create/selection/factory/i;->F:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v6}, Lmyobfuscated/dl0/l;->q()V

    iget-object v7, v3, Lcom/picsart/create/selection/factory/i;->w:Lmyobfuscated/Bw/b;

    invoke-virtual {v3}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v8, Lmyobfuscated/Hu/d;

    invoke-direct {v8, v6, v4}, Lmyobfuscated/Hu/d;-><init>(Lmyobfuscated/dl0/l;I)V

    check-cast v7, Lcom/picsart/detection/internal/d;

    invoke-virtual {v7, v3, v8}, Lcom/picsart/detection/internal/d;->c(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v6}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Lmyobfuscated/Jw/g;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    iget-object v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    new-instance v2, Landroid/graphics/RectF;

    iget-object v6, v3, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    invoke-direct {v2, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, v1, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    sub-float/2addr v2, v1

    iget-object v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v9

    div-float/2addr v1, v7

    sub-float/2addr v8, v1

    int-to-float v1, v5

    add-float/2addr v6, v1

    iget-object v7, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v7, v7, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v6

    add-float/2addr v1, v9

    iget-object v6, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v6, v6, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v1

    const/4 v1, 0x0

    cmpg-float v9, v2, v1

    if-gez v9, :cond_3

    add-float/2addr v7, v2

    move v2, v1

    :cond_3
    cmpg-float v9, v8, v1

    if-gez v9, :cond_4

    add-float/2addr v6, v8

    move v8, v1

    :cond_4
    add-float v1, v2, v7

    iget-object v9, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    invoke-virtual {v9}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v1, v1, v9

    if-lez v1, :cond_5

    iget-object v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v7, v1, v2

    :cond_5
    add-float v1, v8, v6

    iget-object v9, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    invoke-virtual {v9}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v1, v1, v9

    if-lez v1, :cond_6

    iget-object v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/o;->g()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v6, v1, v8

    :cond_6
    iget-object v1, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/i;->B:Landroid/graphics/RectF;

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iput v8, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v7

    iput v2, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v6

    iput v8, v1, Landroid/graphics/RectF;->bottom:F

    sget v2, Lcom/picsart/create/selection/factory/i;->F:I

    iget-object v2, v3, Lmyobfuscated/Jw/g;->d:Lmyobfuscated/Jw/f;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v3, Lmyobfuscated/Jw/g;->g:Ljava/util/List;

    invoke-static {v7, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "hairline"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v3, Lmyobfuscated/Jw/g;->k:Ljava/util/List;

    invoke-static {v7, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "eyebrowLeft"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v3, Lmyobfuscated/Jw/g;->l:Ljava/util/List;

    invoke-static {v7, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "eyebrowRight"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v3, Lmyobfuscated/Jw/g;->h:Ljava/util/List;

    invoke-static {v7, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "nosemidLine"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v3, Lmyobfuscated/Jw/g;->i:Ljava/util/List;

    invoke-static {v7, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "nose"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v3, Lmyobfuscated/Jw/g;->e:Ljava/util/List;

    invoke-static {v7, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v7

    const-string v8, "mouth"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v3, Lmyobfuscated/Jw/g;->c:Lmyobfuscated/Jw/f;

    if-eqz v7, :cond_7

    iget-object v8, v7, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "pupilcenterLeft"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz v2, :cond_8

    iget-object v8, v2, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "pupilcenterRight"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v8, v3, Lmyobfuscated/Jw/g;->f:Ljava/util/List;

    invoke-static {v8, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "contour"

    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v3, Lmyobfuscated/Jw/g;->j:Ljava/util/List;

    invoke-static {v3, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v8, "facemidLine"

    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/16 v10, 0x3f

    if-eqz v7, :cond_b

    iget-object v11, v7, Lmyobfuscated/Jw/f;->c:Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v4

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v13, Landroid/graphics/Point;

    if-ge v12, v10, :cond_9

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v12, v14

    goto :goto_1

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_c

    iget v11, v7, Lmyobfuscated/Jw/f;->f:I

    goto :goto_3

    :cond_c
    move v11, v4

    :goto_3
    const-string v12, "Wrong landmarks"

    if-le v11, v5, :cond_13

    invoke-static {v7, v11, v3}, Lmyobfuscated/Hu/w;->a(Lmyobfuscated/Jw/f;ILjava/util/ArrayList;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_f

    iget-object v13, v2, Lmyobfuscated/Jw/f;->c:Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v4

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_e

    check-cast v15, Landroid/graphics/Point;

    if-ge v14, v10, :cond_d

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move/from16 v14, v16

    goto :goto_4

    :cond_e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v9

    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_10

    iget v4, v2, Lmyobfuscated/Jw/f;->f:I

    :cond_10
    if-le v4, v5, :cond_12

    invoke-static {v2, v4, v9}, Lmyobfuscated/Hu/w;->a(Lmyobfuscated/Jw/f;ILjava/util/ArrayList;)V

    const-string v2, "eyeLeftEyelid"

    invoke-static {v8, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "eyeRightEyelid"

    invoke-static {v11, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "eyeRightSciera"

    invoke-static {v7, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "eyeLeftSciera"

    invoke-static {v7, v1}, Lmyobfuscated/Hu/w;->g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "irisLeft"

    invoke-static {v3, v1}, Lmyobfuscated/Hu/w;->b(Ljava/util/ArrayList;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "irisRight"

    invoke-static {v9, v1}, Lmyobfuscated/Hu/w;->b(Ljava/util/ArrayList;Landroid/graphics/RectF;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createJsonFile$deferred$1;->this$0:Lcom/picsart/create/selection/factory/i;

    iget-object v2, v2, Lcom/picsart/create/selection/factory/i;->x:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_11
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v3}, Lkotlin/io/a;->o0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
