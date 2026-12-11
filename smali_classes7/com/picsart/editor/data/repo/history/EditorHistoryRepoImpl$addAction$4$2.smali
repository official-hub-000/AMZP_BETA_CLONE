.class final Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.editor.data.repo.history.EditorHistoryRepoImpl$addAction$4$2"
    f = "EditorHistoryRepoImpl.kt"
    l = {
        0xc4,
        0xc6,
        0xc7,
        0xcd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $projectUUID:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/repo/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/data/repo/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/editor/data/repo/history/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->$projectUUID:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;

    iget-object v0, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->$projectUUID:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/data/repo/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$0:I

    iget-object v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v9, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/data/repo/history/a;

    iget-object v12, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$1:I

    iget v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$0:I

    iget-object v9, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/data/repo/history/a;

    iget-object v13, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_2
    move p1, v1

    move v1, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    goto/16 :goto_4

    :cond_3
    iget v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$1:I

    iget v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$0:I

    iget-object v9, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/data/repo/history/a;

    iget-object v13, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$1:I

    iget v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$0:I

    iget-object v9, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/data/repo/history/a;

    iget-object v13, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->v()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iget-object v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->$projectUUID:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v10, p1

    move-object v12, v1

    move-object v11, v8

    move v8, v2

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object p1, v9, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_7

    iget-object p1, v12, Lcom/picsart/editor/data/repo/history/a;->b:Lmyobfuscated/kD/a;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v9}, Lcom/picsart/editor/domain/entity/history/a;->H()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v7, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$5:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$0:I

    iput v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$1:I

    iput v6, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_7
    move v1, v2

    :goto_2
    iput-object v7, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$5:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$0:I

    iput v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$1:I

    iput v5, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->label:I

    invoke-static {v12, v9, p0}, Lcom/picsart/editor/data/repo/history/a;->b(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    iput-object v7, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$0:Ljava/lang/Object;

    iput-object v12, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$4:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$5:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$0:I

    iput v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$1:I

    iput v4, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->label:I

    invoke-virtual {v9, p0}, Lcom/picsart/editor/domain/entity/history/a;->H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_5

    :goto_4
    iget-object v12, v11, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v8}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, Lmyobfuscated/sA/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_9

    iput-object v7, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$2:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->L$5:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$0:I

    iput p1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->I$1:I

    iput v3, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;->label:I

    invoke-virtual {v11, v8, v10, p0}, Lcom/picsart/editor/data/repo/history/a;->w(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    :goto_6
    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move v8, v1

    :cond_a
    iput-object v7, v9, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
