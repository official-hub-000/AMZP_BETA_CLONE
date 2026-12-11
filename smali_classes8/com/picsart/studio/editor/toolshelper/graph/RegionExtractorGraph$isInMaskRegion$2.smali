.class final Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.graph.RegionExtractorGraph$isInMaskRegion$2"
    f = "RegionExtractorGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $x:I

.field final synthetic $y:I

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/graph/d;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/toolshelper/graph/d;IILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/studio/editor/toolshelper/graph/d;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$image:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->this$0:Lcom/picsart/studio/editor/toolshelper/graph/d;

    iput p3, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$x:I

    iput p4, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$y:I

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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$image:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->this$0:Lcom/picsart/studio/editor/toolshelper/graph/d;

    iget v3, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$x:I

    iget v4, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$y:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/toolshelper/graph/d;IILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$image:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->this$0:Lcom/picsart/studio/editor/toolshelper/graph/d;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    iget v2, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$x:I

    iget v3, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->$y:I

    new-instance v4, Lmyobfuscated/p10/d;

    invoke-direct {v4, v2, v3, p1, v0}, Lmyobfuscated/p10/d;-><init>(IILandroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v4}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->this$0:Lcom/picsart/studio/editor/toolshelper/graph/d;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/graph/d;->f()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/graph/RegionExtractorGraph$isInMaskRegion$2;->this$0:Lcom/picsart/studio/editor/toolshelper/graph/d;

    new-instance v2, Lmyobfuscated/m70/b;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
