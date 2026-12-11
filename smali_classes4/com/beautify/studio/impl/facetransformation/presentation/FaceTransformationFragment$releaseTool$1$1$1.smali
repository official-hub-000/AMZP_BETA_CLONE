.class final Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.beautify.studio.impl.facetransformation.presentation.FaceTransformationFragment$releaseTool$1$1$1"
    f = "FaceTransformationFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    invoke-direct {p1, v0, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    iget-object p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->H0:Lmyobfuscated/y6/c;

    invoke-virtual {p1}, Lmyobfuscated/y6/c;->r()V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    iget-object v2, v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    iget-object v2, v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->FaceTransformation:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_4
    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
