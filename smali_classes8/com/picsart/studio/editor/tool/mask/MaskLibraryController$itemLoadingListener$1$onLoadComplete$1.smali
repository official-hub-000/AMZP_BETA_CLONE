.class final Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;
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
    c = "com.picsart.studio.editor.tool.mask.MaskLibraryController$itemLoadingListener$1$onLoadComplete$1"
    f = "MaskLibraryController.kt"
    l = {
        0x5a,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $model:Lcom/picsart/common/SelectionItemModel;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/BY/l;

.field final synthetic this$1:Lcom/picsart/studio/editor/tool/mask/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/BY/l;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/studio/editor/tool/mask/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/BY/l;",
            "Lcom/picsart/common/SelectionItemModel;",
            "Lcom/picsart/studio/editor/tool/mask/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->$model:Lcom/picsart/common/SelectionItemModel;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$1:Lcom/picsart/studio/editor/tool/mask/b;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->$model:Lcom/picsart/common/SelectionItemModel;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$1:Lcom/picsart/studio/editor/tool/mask/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;-><init>(Lmyobfuscated/BY/l;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/studio/editor/tool/mask/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "Can\'t decode mask "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/domain/MaskModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iget-object p1, p1, Lmyobfuscated/BY/l;->i:Lcom/facebook/soloader/r;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/soloader/r;->j0()V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->$model:Lcom/picsart/common/SelectionItemModel;

    const-string v2, "null cannot be cast to non-null type com.picsart.create.selection.domain.MaskModel"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/picsart/create/selection/domain/MaskModel;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, v2, Lcom/picsart/common/SelectionItemModel;->d:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iget-object v6, v6, Lmyobfuscated/BY/l;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Hz/c;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->label:I

    check-cast v6, Lcom/picsart/editor/bitmap/impl/d;

    const/16 p1, 0x400

    invoke-virtual {v6, v7, p1, p0}, Lcom/picsart/editor/bitmap/impl/d;->k(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    move-object v7, p1

    goto :goto_1

    :cond_5
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_8

    const-string p1, "None"

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iget-object v4, v4, Lmyobfuscated/BY/l;->m:Lcom/picsart/create/selection/ItemProvider;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    iget-object v2, v2, Lcom/picsart/create/selection/domain/MaskModel;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_8
    :goto_3
    new-instance v6, Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object p1, v2, Lcom/picsart/create/selection/domain/MaskModel;->h:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/BM/r;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/mask/BlendMode;

    move-result-object v8

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iget-object v9, p1, Lmyobfuscated/BY/l;->j:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/BY/l;->m:Lcom/picsart/create/selection/ItemProvider;

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    move-object v10, v0

    goto :goto_4

    :cond_9
    move-object v10, v5

    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->i()Ljava/lang/String;

    move-result-object p1

    move-object v11, p1

    goto :goto_5

    :cond_a
    move-object v11, v5

    :goto_5
    iget-boolean v12, v2, Lcom/picsart/create/selection/domain/MaskModel;->i:Z

    invoke-direct/range {v6 .. v12}, Lcom/picsart/studio/editor/tool/mask/Mask;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/mask/BlendMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v2, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iput-object p1, v6, Lcom/picsart/studio/editor/tool/mask/Mask;->h:Lcom/picsart/studio/common/selection/Resource;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iget-object p1, p1, Lmyobfuscated/BY/l;->n:Lmyobfuscated/dl0/s;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v6}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iget-object v0, p1, Lmyobfuscated/BY/l;->m:Lcom/picsart/create/selection/ItemProvider;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object p1, p1, Lmyobfuscated/BY/l;->f:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :goto_6
    :try_start_3
    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :goto_7
    move-object v6, v5

    :cond_c
    :goto_8
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$0:Lmyobfuscated/BY/l;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->this$1:Lcom/picsart/studio/editor/tool/mask/b;

    invoke-direct {v0, v6, v2, v4, v5}, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1$1;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;Lmyobfuscated/BY/l;Lcom/picsart/studio/editor/tool/mask/b;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;->label:I

    invoke-static {p1, v0, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_9
    return-object v1

    :cond_d
    :goto_a
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_b
    throw p1
.end method
