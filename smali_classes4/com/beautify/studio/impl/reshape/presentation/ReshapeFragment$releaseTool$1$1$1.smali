.class final Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.beautify.studio.impl.reshape.presentation.ReshapeFragment$releaseTool$1$1$1"
    f = "ReshapeFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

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

    new-instance p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-direct {p1, v0, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->L0()Lmyobfuscated/x6/g;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/x6/g;->a:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/reshape/presentation/c;->B4()V

    iget-object v0, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_1
    const-string p1, "reshape_scope_id"

    invoke-static {p1}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$releaseTool$1$1$1;->this$0:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->t2()Lmyobfuscated/P7/c;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput v0, p1, Lmyobfuscated/P7/c;->c:I

    const/4 v0, -0x1

    iput v0, p1, Lmyobfuscated/P7/c;->d:I

    iget-object p1, p1, Lmyobfuscated/P7/c;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
