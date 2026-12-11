.class final Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;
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
    c = "com.beautify.studio.impl.facetransformation.presentation.FaceTransformationViewModel$executeTool$1"
    f = "FaceTransformationViewModel.kt"
    l = {
        0x1be,
        0x1e7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $defaultMatrix:Landroid/graphics/Matrix;

.field final synthetic $faces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/Jw/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $piApiStrategy:Lmyobfuscated/G6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/G6/i;"
        }
    .end annotation
.end field

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Ljava/util/List;Lmyobfuscated/G6/i;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/facetransformation/presentation/b;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lmyobfuscated/Jw/g;",
            ">;",
            "Lmyobfuscated/G6/i;",
            "Landroid/graphics/Matrix;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$faces:Ljava/util/List;

    iput-object p4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$piApiStrategy:Lmyobfuscated/G6/i;

    iput-object p5, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$defaultMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$faces:Ljava/util/List;

    iget-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$piApiStrategy:Lmyobfuscated/G6/i;

    iget-object v5, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$defaultMatrix:Landroid/graphics/Matrix;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Bitmap;Ljava/util/List;Lmyobfuscated/G6/i;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->U:J

    iget-object p1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/facetransformation/presentation/b;->x:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    new-instance v1, Lmyobfuscated/W7/d;

    iget-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, v4}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$faces:Ljava/util/List;

    iget-object v5, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    invoke-virtual {v5}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iput v3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->label:I

    invoke-virtual {p1, v1, v4}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->e(Lmyobfuscated/W7/d;Ljava/lang/Object;)Lmyobfuscated/gl0/u;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/gl0/g;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {p1, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$1;

    iget-object v3, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$1;-><init>(Lcom/beautify/studio/impl/facetransformation/presentation/b;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lkotlinx/coroutines/flow/m;

    invoke-direct {v3, p1, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$piApiStrategy:Lmyobfuscated/G6/i;

    iget-object v5, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->this$0:Lcom/beautify/studio/impl/facetransformation/presentation/b;

    iget-object v6, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->$defaultMatrix:Landroid/graphics/Matrix;

    invoke-direct {p1, v1, v5, v6, v4}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1$2;-><init>(Lmyobfuscated/G6/i;Lcom/beautify/studio/impl/facetransformation/presentation/b;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v3, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v1, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iput v2, p0, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationViewModel$executeTool$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
