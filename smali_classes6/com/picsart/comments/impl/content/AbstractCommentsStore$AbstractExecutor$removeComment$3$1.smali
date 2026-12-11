.class final Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;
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
    c = "com.picsart.comments.impl.content.AbstractCommentsStore$AbstractExecutor$removeComment$3$1"
    f = "AbstractCommentsStore.kt"
    l = {
        0x1f5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $comment:Lmyobfuscated/iu/c;

.field final synthetic $getState:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/comments/impl/content/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/iu/c;Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/iu/c;",
            "Lcom/picsart/comments/impl/content/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$getState:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$comment:Lmyobfuscated/iu/c;

    iput-object p3, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->this$0:Lcom/picsart/comments/impl/content/a;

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

    new-instance p1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;

    iget-object v0, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$getState:Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$comment:Lmyobfuscated/iu/c;

    iget-object v2, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->this$0:Lcom/picsart/comments/impl/content/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/iu/c;Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$getState:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gu/L;

    iget-object p1, p1, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {p1}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$comment:Lmyobfuscated/iu/c;

    iget-object v3, v1, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    new-instance v3, Lmyobfuscated/gu/a;

    invoke-direct {v3, v1, v4}, Lmyobfuscated/gu/a;-><init>(Lmyobfuscated/iu/c;I)V

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/iu/c;

    iget-object v6, v6, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v4

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/iu/c;

    iget-object v9, v9, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v8, v7

    :goto_2
    if-eq v8, v7, :cond_6

    move v6, v2

    goto :goto_3

    :cond_6
    move v6, v4

    :goto_3
    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    move v5, v7

    :goto_4
    if-ne v5, v7, :cond_9

    iget-object v1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$comment:Lmyobfuscated/iu/c;

    new-instance v3, Lmyobfuscated/gu/a;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/gu/a;-><init>(Lmyobfuscated/iu/c;I)V

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$comment:Lmyobfuscated/iu/c;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/iu/c;

    iget v1, v6, Lmyobfuscated/iu/c;->h:I

    add-int/lit8 v11, v1, -0x1

    iget-object v1, v6, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, Lmyobfuscated/gu/a;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, Lmyobfuscated/gu/a;-><init>(Lmyobfuscated/iu/c;I)V

    invoke-static {v10, v1}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    const/4 v9, 0x0

    const/16 v12, 0x33f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lmyobfuscated/iu/c;->a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;

    move-result-object v1

    invoke-virtual {p1, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;

    iget-object v4, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->this$0:Lcom/picsart/comments/impl/content/a;

    iget-object v5, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->$getState:Lmyobfuscated/Qk0/a;

    const/4 v6, 0x0

    invoke-direct {v3, v4, p1, v5, v6}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1$4;-><init>(Lcom/picsart/comments/impl/content/a;Ljava/util/List;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;->label:I

    invoke-static {v1, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
