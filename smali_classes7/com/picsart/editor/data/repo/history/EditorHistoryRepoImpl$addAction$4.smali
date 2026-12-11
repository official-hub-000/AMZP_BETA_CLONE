.class final Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;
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
        "Lmyobfuscated/dl0/e0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/e0;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.repo.history.EditorHistoryRepoImpl$addAction$4"
    f = "EditorHistoryRepoImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $projectUUID:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/repo/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/repo/history/a;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$projectUUID:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;

    iget-object v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v3, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$projectUUID:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;-><init>(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/dl0/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$1;

    iget-object v1, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$action:Lcom/picsart/editor/domain/entity/history/a;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$1;-><init>(Lcom/picsart/editor/data/repo/history/a;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;

    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iget-object v5, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$projectUUID:Ljava/lang/String;

    invoke-direct {p1, v2, v4, v5, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$2;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/data/repo/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$3;

    iget-object v4, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-direct {v2, v4, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$3;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v0, p1, v3, v2, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$4;

    iget-object v2, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->this$0:Lcom/picsart/editor/data/repo/history/a;

    iget-object v4, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$projectUUID:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-direct {p1, v2, v4, v5, v3}, Lcom/picsart/editor/data/repo/history/EditorHistoryRepoImpl$addAction$4$4;-><init>(Lcom/picsart/editor/data/repo/history/a;Ljava/lang/String;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3, v3, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
