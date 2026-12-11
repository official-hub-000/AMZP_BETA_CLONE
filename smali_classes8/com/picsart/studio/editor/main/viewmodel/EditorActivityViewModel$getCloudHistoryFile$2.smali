.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;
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
        "Ljava/io/File;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/io/File;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$getCloudHistoryFile$2"
    f = "EditorActivityViewModel.kt"
    l = {
        0x4b8,
        0x4ba,
        0x4bb,
        0x4bc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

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

    new-instance p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v8, "project"

    const-string v9, "history.json"

    invoke-static {v8, v7, v9}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, p1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->q:Lmyobfuscated/kD/a;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    const-string v8, "getParentFile(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->label:I

    invoke-interface {p1, v7, p0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    const-string p1, "getCloudHistoryFile"

    invoke-static {p1, v5}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/main/viewmodel/d;->L4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v4, v4, Lcom/picsart/studio/editor/main/viewmodel/d;->z:Lmyobfuscated/tA/a;

    iput-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->label:I

    const/4 v3, 0x0

    invoke-virtual {v4, p1, v3}, Lmyobfuscated/tA/a;->b(Lmyobfuscated/Oi/j;Z)V

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne v3, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v1

    move-object v1, p1

    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->q:Lmyobfuscated/kD/a;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$getCloudHistoryFile$2;->label:I

    invoke-interface {p1, v3, v1, p0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object v3
.end method
