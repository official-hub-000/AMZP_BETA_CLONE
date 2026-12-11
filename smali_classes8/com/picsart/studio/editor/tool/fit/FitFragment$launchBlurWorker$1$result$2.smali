.class final Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00070\u0001\u00a2\u0006\u0002\u0008\u0002*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.fit.FitFragment$launchBlurWorker$1$result$2"
    f = "FitFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $request:Lmyobfuscated/sY/r;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/sY/r;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
            "Lmyobfuscated/sY/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->$request:Lmyobfuscated/sY/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->$request:Lmyobfuscated/sY/r;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/sY/r;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->$request:Lmyobfuscated/sY/r;

    iget-object v0, v0, Lmyobfuscated/sY/r;->a:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->g1:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->e1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->f1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->g1:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v1, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->e1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(II)V

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->f1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->g1:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->e1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->f1:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz p1, :cond_3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->c1:Lcom/picsart/pieffects/parameter/a;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->$request:Lmyobfuscated/sY/r;

    iget v2, v2, Lmyobfuscated/sY/r;->b:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3}, Lcom/picsart/pieffects/parameter/a;->j(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;->a1:Lcom/picsart/pieffects/effect/Effect;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-virtual {v1, p1, v0, v2}, Lcom/picsart/pieffects/effect/Effect;->d(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
