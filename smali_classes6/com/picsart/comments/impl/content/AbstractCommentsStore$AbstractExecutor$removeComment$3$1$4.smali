.class final Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.comments.impl.content.AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4"
    f = "AbstractCommentsStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $getState:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/iu/c;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/content/a;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/content/a;Ljava/util/List;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/comments/impl/content/a;",
            "Ljava/util/List<",
            "Lmyobfuscated/iu/c;",
            ">;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->this$0:Lcom/picsart/comments/impl/content/a;

    iput-object p2, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->$items:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->$getState:Lmyobfuscated/Qk0/a;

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

    new-instance p1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;

    iget-object v0, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->this$0:Lcom/picsart/comments/impl/content/a;

    iget-object v1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->$getState:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;-><init>(Lcom/picsart/comments/impl/content/a;Ljava/util/List;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->this$0:Lcom/picsart/comments/impl/content/a;

    new-instance v0, Lmyobfuscated/gu/f;

    new-instance v1, Lmyobfuscated/bu/d;

    iget-object v2, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->$items:Ljava/util/List;

    invoke-direct {v1, v2}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;->$getState:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
