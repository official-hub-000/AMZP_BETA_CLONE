.class final Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;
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
        "Landroid/graphics/Bitmap;",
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
    c = "com.beautify.studio.impl.facetransformation.presentation.FaceTransformationViewModel$executeResize$1"
    f = "FaceTransformationViewModel.kt"
    l = {
        0x1ae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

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
            "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->$bitmap:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/e2/J;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/J;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q5/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->M:Lmyobfuscated/b6/z;

    sget-object v2, Lmyobfuscated/b6/h;->a:Lmyobfuscated/b6/h;

    invoke-virtual {p1, v2}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    new-instance v2, Lmyobfuscated/Q5/c;

    iget-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v2, v4, v5}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {p1, v2, v2}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object p1

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v2, v2, Lcom/beautify/studio/impl/facetransformation/presentation/b;->x:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    new-instance v4, Lmyobfuscated/W7/d;

    iget-object v5, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v4, v5}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4, p1}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->d(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/c;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {p1, v2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v2, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1$1;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1$1;-><init>(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v0, v5, p1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeResize$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
