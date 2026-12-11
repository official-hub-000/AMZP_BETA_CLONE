.class final Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;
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
    c = "com.picsart.studio.editor.tool.fit.FitBackgroundCategoriesLibraryController$initImagePalette$1"
    f = "FitBackgroundCategoriesLibraryController.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/fit/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/fit/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/fit/d;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->this$0:Lcom/picsart/studio/editor/tool/fit/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->$bitmap:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->this$0:Lcom/picsart/studio/editor/tool/fit/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;-><init>(Lcom/picsart/studio/editor/tool/fit/d;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->label:I

    const-string v2, "Failed to generate palette"

    const-string v3, "FitBackgroundCategories"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1$palette$1;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1$palette$1;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput v4, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string v0, "withContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/A3/i;

    sget-object v0, Lmyobfuscated/A3/j;->h:Lmyobfuscated/A3/j;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v5

    sget-object v0, Lmyobfuscated/A3/j;->i:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v6

    sget-object v0, Lmyobfuscated/A3/j;->e:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v7

    sget-object v0, Lmyobfuscated/A3/j;->f:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v8

    sget-object v0, Lmyobfuscated/A3/j;->g:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v9

    sget-object v0, Lmyobfuscated/A3/j;->d:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v10

    filled-new-array/range {v5 .. v10}, [I

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->this$0:Lcom/picsart/studio/editor/tool/fit/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->g1([I)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v5

    if-ne v5, v4, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_3
    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tool/fit/d;->a(Lcom/picsart/studio/editor/tool/fit/d;Ljava/util/HashSet;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-static {v3, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->this$0:Lcom/picsart/studio/editor/tool/fit/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/fit/d;->k:Ljava/lang/Object;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/d;->b()V

    goto :goto_3

    :goto_2
    invoke-static {v3, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundCategoriesLibraryController$initImagePalette$1;->this$0:Lcom/picsart/studio/editor/tool/fit/d;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/fit/d;->k:Ljava/lang/Object;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/fit/d;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/fit/d;->b()V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
