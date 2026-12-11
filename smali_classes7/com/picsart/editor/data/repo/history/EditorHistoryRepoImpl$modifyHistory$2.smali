.class public final Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;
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
    c = "com.picsart.editor.data.repo.history.EditorHistoryRepoImpl$modifyHistory$2"
    f = "EditorHistoryRepoImpl.kt"
    l = {
        0x23e,
        0x23f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $copyPreviewJob:Lmyobfuscated/Xz/c;

.field final synthetic $editingDataJob:Lmyobfuscated/Xz/c;

.field final synthetic $historyJsonJob:Lmyobfuscated/Xz/c;

.field final synthetic $metadataJsonJob:Lmyobfuscated/Xz/c;

.field final synthetic $saveCurrentRawJob:Lmyobfuscated/Xz/c;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/repo/history/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Xz/c;",
            "Lmyobfuscated/Xz/c;",
            "Lmyobfuscated/Xz/c;",
            "Lmyobfuscated/Xz/c;",
            "Lmyobfuscated/Xz/c;",
            "Lcom/picsart/editor/data/repo/history/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$saveCurrentRawJob:Lmyobfuscated/Xz/c;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$copyPreviewJob:Lmyobfuscated/Xz/c;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$editingDataJob:Lmyobfuscated/Xz/c;

    iput-object p4, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$historyJsonJob:Lmyobfuscated/Xz/c;

    iput-object p5, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$metadataJsonJob:Lmyobfuscated/Xz/c;

    iput-object p6, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->this$0:Lcom/picsart/editor/data/repo/history/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;

    iget-object v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$saveCurrentRawJob:Lmyobfuscated/Xz/c;

    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$copyPreviewJob:Lmyobfuscated/Xz/c;

    iget-object v3, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$editingDataJob:Lmyobfuscated/Xz/c;

    iget-object v4, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$historyJsonJob:Lmyobfuscated/Xz/c;

    iget-object v5, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$metadataJsonJob:Lmyobfuscated/Xz/c;

    iget-object v6, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->this$0:Lcom/picsart/editor/data/repo/history/a;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;-><init>(Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lmyobfuscated/Xz/c;Lcom/picsart/editor/data/repo/history/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->I$0:I

    iget-object v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/data/repo/history/a;

    iget-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v4

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->I$1:I

    iget v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->I$0:I

    iget-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$7:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/F;

    iget-object v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$saveCurrentRawJob:Lmyobfuscated/Xz/c;

    iget-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$copyPreviewJob:Lmyobfuscated/Xz/c;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$editingDataJob:Lmyobfuscated/Xz/c;

    iget-object v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$historyJsonJob:Lmyobfuscated/Xz/c;

    iget-object v11, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->$metadataJsonJob:Lmyobfuscated/Xz/c;

    const/4 v12, 0x5

    new-array v12, v12, [Lmyobfuscated/Xz/c;

    aput-object v3, v12, v6

    aput-object v8, v12, v5

    aput-object v9, v12, v4

    const/4 v3, 0x3

    aput-object v10, v12, v3

    const/4 v8, 0x4

    aput-object v11, v12, v8

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->this$0:Lcom/picsart/editor/data/repo/history/a;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Xz/c;

    iget-object v13, v12, Lmyobfuscated/Xz/c;->a:Ljava/io/File;

    iget-object v12, v12, Lmyobfuscated/Xz/c;->b:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_3

    new-instance v15, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".temp"

    invoke-static {v4, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v15, v14, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v15, v7

    :goto_1
    if-eqz v15, :cond_4

    new-instance v4, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2$1$1;

    invoke-direct {v4, v12, v15, v7}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2$1$1;-><init>(Lmyobfuscated/Qk0/e;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v7, v7, v4, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v1

    move-object v10, v3

    move v1, v6

    move v3, v1

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/io/File;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dl0/F;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$9:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->I$0:I

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->I$1:I

    iput v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->I$2:I

    const/4 v5, 0x1

    iput v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->label:I

    invoke-interface {v4, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v11, v8

    :goto_3
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v11

    goto :goto_2

    :cond_7
    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->this$0:Lcom/picsart/editor/data/repo/history/a;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v1

    move v1, v6

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v9, v5, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$7:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->L$9:Ljava/lang/Object;

    iput v1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->I$1:I

    const/4 v10, 0x2

    iput v10, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$modifyHistory$2;->label:I

    invoke-interface {v9, v4, v8, v0}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    :goto_5
    return-object v2

    :cond_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
