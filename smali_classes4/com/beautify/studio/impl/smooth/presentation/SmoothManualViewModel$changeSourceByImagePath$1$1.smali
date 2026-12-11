.class final Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;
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
    c = "com.beautify.studio.impl.smooth.presentation.SmoothManualViewModel$changeSourceByImagePath$1$1"
    f = "SmoothManualViewModel.kt"
    l = {
        0x139
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileInfo:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/smooth/presentation/d;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/d;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/smooth/presentation/d;",
            "Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iput-object p2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->$fileInfo:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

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

    new-instance p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->$fileInfo:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->label:I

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

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->x:Lcom/beautify/studio/impl/setup/useCase/a;

    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->$fileInfo:Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    iput v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->label:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, p0}, Lcom/beautify/studio/impl/setup/useCase/a;->b(Lmyobfuscated/a8/a;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSourceByImagePath$1$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    invoke-static {p1}, Lmyobfuscated/bd/s;->u0(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->B4(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/smooth/presentation/c;I)V

    iget-object v0, v0, Lcom/beautify/studio/impl/smooth/presentation/d;->u:Lmyobfuscated/b6/z;

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
