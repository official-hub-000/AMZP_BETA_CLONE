.class final Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/e2/J;",
        "Lmyobfuscated/L7/l;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/e2/J;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.facetransformation.presentation.FaceTransformationViewModel$getParamLiveData$1"
    f = "FaceTransformationViewModel.kt"
    l = {
        0x354
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/facetransformation/presentation/b;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/e2/J;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/e2/J;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/J;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/l;

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v2, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/j7/a;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, Lmyobfuscated/j7/a;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/j7/m;

    instance-of v8, v7, Lmyobfuscated/j7/l;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Lmyobfuscated/j7/l;

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    if-eqz v8, :cond_2

    check-cast v7, Lmyobfuscated/j7/l;

    iget-object v7, v7, Lmyobfuscated/j7/l;->e:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/j7/i;

    new-instance v9, Lmyobfuscated/L7/m;

    iget-object v10, v8, Lmyobfuscated/j7/i;->a:Ljava/lang/String;

    iget v8, v8, Lmyobfuscated/j7/i;->d:I

    invoke-direct {v9, v10, v8}, Lmyobfuscated/L7/m;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Lmyobfuscated/L7/n;

    invoke-direct {v5, v6}, Lmyobfuscated/L7/n;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v2, Lmyobfuscated/L7/l;

    invoke-direct {v2, p1}, Lmyobfuscated/L7/l;-><init>(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v5, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v5, :cond_b

    iget-object v6, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-lez v5, :cond_c

    if-eqz v6, :cond_c

    iget-object v5, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    iget-object v7, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v8

    iget-object p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {p1, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/j7/a;

    invoke-static {v10}, Lmyobfuscated/bd/s;->v(Lmyobfuscated/j7/a;)Lmyobfuscated/j7/f;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v9, v4

    :cond_7
    invoke-virtual {v7, v8, v5, v9, v6}, Lmyobfuscated/j7/g;->p(ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-virtual {v7}, Lcom/beautify/studio/common/imageEngine/a;->l()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-static {v5, v6, p1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_4

    :cond_9
    move-object p1, v4

    :cond_a
    :goto_4
    new-instance v5, Lmyobfuscated/L7/z;

    invoke-direct {v5, p1}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v2, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->$originalBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_c

    new-instance v5, Lmyobfuscated/L7/z;

    invoke-direct {v5, p1}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v5, v2, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    :cond_c
    :goto_5
    iput-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getParamLiveData$1;->label:I

    check-cast v0, Landroidx/lifecycle/d;

    invoke-virtual {v0, v2, p0}, Landroidx/lifecycle/d;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
