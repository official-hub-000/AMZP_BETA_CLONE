.class final Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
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
    c = "com.picsart.studio.editor.tool.clone.CloneView$handleSave$1$result$1$1"
    f = "CloneView.kt"
    l = {
        0x335,
        0x336
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/clone/CloneView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;-><init>(Lcom/picsart/studio/editor/tool/clone/CloneView;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/clone/CloneView;->h:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    invoke-static {p1}, Lcom/picsart/studio/editor/tool/clone/CloneView;->a(Lcom/picsart/studio/editor/tool/clone/CloneView;)Lmyobfuscated/Hz/a;

    move-result-object p1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->label:I

    check-cast p1, Lcom/picsart/editor/bitmap/impl/a;

    invoke-virtual {p1, v1, p0}, Lcom/picsart/editor/bitmap/impl/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;

    invoke-static {v5}, Lcom/picsart/studio/editor/tool/clone/CloneView;->a(Lcom/picsart/studio/editor/tool/clone/CloneView;)Lmyobfuscated/Hz/a;

    move-result-object v5

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->label:I

    check-cast v5, Lcom/picsart/editor/bitmap/impl/a;

    invoke-virtual {v5, v1, p0}, Lcom/picsart/editor/bitmap/impl/a;->b(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/clone/CloneView$handleSave$1$result$1$1;->this$0:Lcom/picsart/studio/editor/tool/clone/CloneView;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget v4, Lcom/picsart/studio/editor/tool/clone/CloneView;->f0:I

    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/picsart/studio/editor/tool/clone/CloneView;->l(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    return-object v0
.end method
