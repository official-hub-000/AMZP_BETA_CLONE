.class final Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;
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
    c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$load$2"
    f = "EditorHistoryInteractorImpl.kt"
    l = {
        0xab,
        0xac,
        0xae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $firstAction:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $initialEditingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $projectUUID:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/interactor/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/interactor/history/a;Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/interactor/history/a;",
            "Ljava/lang/String;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iput-object p2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$projectUUID:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$firstAction:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$initialEditingData:Lcom/picsart/studio/common/EditingData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;

    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$projectUUID:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$firstAction:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$initialEditingData:Lcom/picsart/studio/common/EditingData;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;-><init>(Lcom/picsart/editor/domain/interactor/history/a;Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "load, projectUUID="

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->F:Lmyobfuscated/ml0/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->g()Z

    const-string p1, "EditorHistoryInteractor"

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$projectUUID:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$firstAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v6}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstAction="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->E:Lmyobfuscated/ml0/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->g()Z

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$projectUUID:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$firstAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v6, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v6, v6, Lcom/picsart/editor/domain/interactor/history/a;->n:Lmyobfuscated/RA/a;

    iget-object v7, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$projectUUID:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lmyobfuscated/RA/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v0, v2, v6, v5}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/editor/domain/interactor/history/a;->B:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->E:Lmyobfuscated/ml0/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$initialEditingData:Lcom/picsart/studio/common/EditingData;

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$firstAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v5, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->label:I

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5, v2, p0}, Lcom/picsart/editor/domain/interactor/history/a;->y(Lcom/picsart/studio/common/EditingData;Lcom/picsart/editor/domain/entity/history/a;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->b:Lmyobfuscated/RA/a;

    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$projectUUID:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$firstAction:Lcom/picsart/editor/domain/entity/history/a;

    iput v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->label:I

    iget-object p1, p1, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast p1, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {p1, v2, v0, p0}, Lcom/picsart/editor/data/repo/history/a;->o(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    new-instance v0, Lmyobfuscated/FA/d;

    iget-object v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$firstAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->$firstAction:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v4, v5}, Lmyobfuscated/FA/d;-><init>(Ljava/util/List;ILjava/util/List;I)V

    iput v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->label:I

    invoke-static {p1, v0, p0}, Lcom/picsart/editor/domain/interactor/history/a;->a(Lcom/picsart/editor/domain/interactor/history/a;Lmyobfuscated/FA/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->F:Lmyobfuscated/ml0/f;

    invoke-virtual {p1}, Lkotlinx/coroutines/sync/b;->f()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    iget-object v0, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$load$2;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->F:Lmyobfuscated/ml0/f;

    invoke-virtual {v0}, Lkotlinx/coroutines/sync/b;->f()V

    throw p1
.end method
