.class final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;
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
    c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$resizeAutoResult$1"
    f = "BlemishFixManualViewModel.kt"
    l = {
        0x174
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Y5/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Y5/l;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->this$0:Lmyobfuscated/Y5/l;

    iput-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->$image:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->this$0:Lmyobfuscated/Y5/l;

    iget-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/e2/J;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->invoke(Lmyobfuscated/e2/J;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/J;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->this$0:Lmyobfuscated/Y5/l;

    iget-object p1, p1, Lmyobfuscated/Y5/l;->w:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    new-instance v2, Lmyobfuscated/W7/d;

    iget-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {v2, v4}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->this$0:Lmyobfuscated/Y5/l;

    iget-object v4, v4, Lmyobfuscated/Y5/l;->L:Lmyobfuscated/Q5/c;

    invoke-virtual {p1, v2, v4}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->d(Lmyobfuscated/W7/d;Lmyobfuscated/Q5/c;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {p1, v2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v2, Lmyobfuscated/Aq/f;

    const/16 v4, 0x18

    invoke-direct {v2, p1, v0, v4}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v2, p1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$resizeAutoResult$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
