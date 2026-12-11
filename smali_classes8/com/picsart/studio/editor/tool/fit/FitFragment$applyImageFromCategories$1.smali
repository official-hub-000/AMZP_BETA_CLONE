.class final Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;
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
    c = "com.picsart.studio.editor.tool.fit.FitFragment$applyImageFromCategories$1"
    f = "FitFragment.kt"
    l = {
        0x2d0,
        0x2d1,
        0x2e4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isTransparent:Z

.field final synthetic $item:Lmyobfuscated/uY/d;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/uY/d;Lcom/picsart/studio/editor/tool/fit/FitFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/uY/d;",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$item:Lmyobfuscated/uY/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$isTransparent:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$item:Lmyobfuscated/uY/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$isTransparent:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;-><init>(Lmyobfuscated/uY/d;Lcom/picsart/studio/editor/tool/fit/FitFragment;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/common/ImageLoadException;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/picsart/effect/common/ImageLoadException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$item:Lmyobfuscated/uY/d;

    iget-object p1, p1, Lmyobfuscated/uY/d;->c:Lmyobfuscated/uY/c;

    invoke-virtual {p1}, Lmyobfuscated/uY/c;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$item:Lmyobfuscated/uY/d;

    iget-object p1, p1, Lmyobfuscated/uY/d;->c:Lmyobfuscated/uY/c;

    invoke-virtual {p1}, Lmyobfuscated/uY/c;->b()Ljava/lang/String;

    move-result-object p1

    iput v5, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->label:I

    const/16 v0, 0x800

    invoke-static {v0, p1, p0}, Lcom/picsart/studio/editor/toolshelper/imagehelper/a;->a(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    move-object v10, p1

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    new-instance v7, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$item:Lmyobfuscated/uY/d;

    iget-boolean v11, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$isTransparent:Z

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/uY/d;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->label:I

    invoke-static {v7, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/picsart/effect/common/ImageLoadException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_6

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->$item:Lmyobfuscated/uY/d;

    iget-object v0, v0, Lmyobfuscated/uY/d;->c:Lmyobfuscated/uY/c;

    invoke-virtual {v0}, Lmyobfuscated/uY/c;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to load background image: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->this$0:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$2;

    invoke-direct {v0, p1, v6}, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/fit/FitFragment$applyImageFromCategories$1;->label:I

    invoke-static {v0, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    return-object v2
.end method
