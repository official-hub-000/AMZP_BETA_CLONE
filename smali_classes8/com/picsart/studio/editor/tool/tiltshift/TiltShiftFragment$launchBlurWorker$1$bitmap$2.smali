.class final Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;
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
    c = "com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$launchBlurWorker$1$bitmap$2"
    f = "TiltShiftFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dstBitmap:Landroid/graphics/Bitmap;

.field final synthetic $request:Lmyobfuscated/yZ/d;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Lmyobfuscated/yZ/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;",
            "Lmyobfuscated/yZ/d;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->$request:Lmyobfuscated/yZ/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->$dstBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->$request:Lmyobfuscated/yZ/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->$dstBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Lmyobfuscated/yZ/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->$request:Lmyobfuscated/yZ/d;

    iget-object v0, v0, Lmyobfuscated/yZ/d;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->$dstBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->a1:Landroid/graphics/Bitmap;

    if-ne v2, v0, :cond_0

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->b1:Landroid/graphics/Bitmap;

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Y0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Z0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->a1:Landroid/graphics/Bitmap;

    iput-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->b1:Landroid/graphics/Bitmap;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Y0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Z0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->a1:Landroid/graphics/Bitmap;

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->b1:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Y0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Z0:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz p1, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->W0:Lcom/picsart/pieffects/effect/Effect;

    if-eqz v1, :cond_2

    const-string v2, "blur"

    invoke-virtual {v1, v2}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->$request:Lmyobfuscated/yZ/d;

    iget v2, v2, Lmyobfuscated/yZ/d;->c:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3}, Lcom/picsart/pieffects/parameter/a;->j(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$launchBlurWorker$1$bitmap$2;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->W0:Lcom/picsart/pieffects/effect/Effect;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-virtual {v1, p1, v0, v2}, Lcom/picsart/pieffects/effect/Effect;->d(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
