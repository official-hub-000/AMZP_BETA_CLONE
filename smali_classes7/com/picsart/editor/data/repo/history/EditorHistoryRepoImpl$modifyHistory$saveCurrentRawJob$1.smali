.class public final Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/io/File;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/io/File;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.repo.history.EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1"
    f = "EditorHistoryRepoImpl.kt"
    l = {
        0x220
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/repo/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/repo/history/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/repo/history/a;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->$bitmap:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;

    iget-object v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->invoke(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iget-object p1, p1, Lcom/picsart/editor/data/repo/history/a;->f:Lmyobfuscated/dQ/c;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v5, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->$bitmap:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$saveCurrentRawJob$1;->label:I

    check-cast p1, Lcom/picsart/pds/d;

    const-string v0, "Main Scope"

    invoke-virtual {p1, v0, v2, v4, p0}, Lcom/picsart/pds/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
