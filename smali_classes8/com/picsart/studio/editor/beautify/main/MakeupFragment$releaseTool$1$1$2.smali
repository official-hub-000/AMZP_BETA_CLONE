.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$releaseTool$1$1$2"
    f = "MakeupFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/makeup/ui/a;->A4()V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->S0:Lmyobfuscated/y6/c;

    invoke-virtual {p1}, Lmyobfuscated/y6/c;->r()V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->T0:Lcom/picsart/effect/common/component/c;

    invoke-virtual {p1}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    int-to-float p1, p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->R0:Lmyobfuscated/vC/i;

    invoke-virtual {v2}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/rC/d;->b:Lmyobfuscated/eQ/a;

    iget-object v2, v2, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, p1, p1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->w2()Lmyobfuscated/P7/c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    const/4 p1, 0x0

    iput p1, v1, Lmyobfuscated/P7/c;->c:I

    const/4 p1, -0x1

    iput p1, v1, Lmyobfuscated/P7/c;->d:I

    iget-object p1, v1, Lmyobfuscated/P7/c;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/h;->l:Lcom/picsart/effect/core/e;

    invoke-static {p1}, Lmyobfuscated/FC/e0;->b(Lmyobfuscated/FC/e0;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$releaseTool$1$1$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    iput-boolean v0, p1, Lmyobfuscated/vC/e;->h:Z

    const-string p1, "makeup_scope_id"

    invoke-static {p1}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
