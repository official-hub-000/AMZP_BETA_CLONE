.class final Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;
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
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.facetransformation.presentation.FaceTransformationViewModel$saveImageToGallery$1"
    f = "FaceTransformationViewModel.kt"
    l = {
        0x35d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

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
            "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->$originalBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->$originalBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->$originalBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iput v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getCurrentBitmap$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$getCurrentBitmap$2;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p0}, Lcom/beautify/studio/impl/common/d;->a(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$saveImageToGallery$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/d;->s4()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;->d:Ljava/lang/String;

    const-string v2, "export"

    invoke-virtual {v0, p1, v1, v2}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;-><init>()V

    throw p1
.end method
