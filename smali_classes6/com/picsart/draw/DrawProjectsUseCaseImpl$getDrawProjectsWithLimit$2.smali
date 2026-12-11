.class final Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "",
        "Lcom/picsart/draw/DrawProject;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.draw.DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2"
    f = "DrawProjectsUseCaseImpl.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isScopedStorage:Z

.field final synthetic $limit:I

.field label:I

.field final synthetic this$0:Lcom/picsart/draw/g;


# direct methods
.method public constructor <init>(Lcom/picsart/draw/g;ZILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/draw/g;",
            "ZI",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->this$0:Lcom/picsart/draw/g;

    iput-boolean p2, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->$isScopedStorage:Z

    iput p3, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->$limit:I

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

    new-instance p1, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;

    iget-object v0, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->this$0:Lcom/picsart/draw/g;

    iget-boolean v1, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->$isScopedStorage:Z

    iget v2, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->$limit:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;-><init>(Lcom/picsart/draw/g;ZILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->this$0:Lcom/picsart/draw/g;

    iget-object p1, p1, Lcom/picsart/draw/g;->a:Lcom/picsart/draw/f;

    iget-boolean v1, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->$isScopedStorage:Z

    iget v3, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->$limit:I

    iput v2, p0, Lcom/picsart/draw/DrawProjectsUseCaseImpl$getDrawProjectsWithLimit$2;->label:I

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    invoke-virtual {p1, v3, p0}, Lcom/picsart/service/draw/b;->c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/picsart/draw/f;->c:Lmyobfuscated/Lx/d;

    invoke-virtual {p1}, Lmyobfuscated/Lx/d;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lmyobfuscated/A7/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/A7/c;-><init>(I)V

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    new-instance v0, Lmyobfuscated/MM/a;

    invoke-direct {v0, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
