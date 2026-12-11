.class final Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$updateCursor$3"
    f = "EditorHistoryInteractorImpl.kt"
    l = {
        0x1c2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $newCursor:I

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/domain/interactor/history/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/interactor/history/a;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/interactor/history/a;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iput p2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->$newCursor:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;

    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget v2, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->$newCursor:I

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;-><init>(Lcom/picsart/editor/domain/interactor/history/a;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v1, p1, Lcom/picsart/editor/domain/interactor/history/a;->f:Lmyobfuscated/RA/a;

    iget-object p1, p1, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    iget v4, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->$newCursor:I

    iput v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->label:I

    iget-object v1, v1, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v1, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v1, v4, p1, p0}, Lcom/picsart/editor/data/repo/history/a;->x(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v1, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/interactor/history/a;->o()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/editor/domain/interactor/history/EditorHistoryInteractorImpl$updateCursor$3;->this$0:Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v4, v3, Lcom/picsart/editor/domain/interactor/history/a;->n:Lmyobfuscated/RA/a;

    iget-object v3, v3, Lcom/picsart/editor/domain/interactor/history/a;->w:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lmyobfuscated/RA/a;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v4}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/editor/domain/interactor/history/a;->B:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-object v2
.end method
