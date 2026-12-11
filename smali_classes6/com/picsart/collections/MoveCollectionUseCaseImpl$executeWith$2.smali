.class final Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/VT/N;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.collections.MoveCollectionUseCaseImpl$executeWith$2"
    f = "MoveCollectionUseCaseImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $collectionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/collections/Collection;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $moveRequestParams:Lmyobfuscated/Qt/p;

.field label:I

.field final synthetic this$0:Lcom/picsart/collections/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qt/p;Ljava/util/List;Lcom/picsart/collections/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qt/p;",
            "Ljava/util/List<",
            "Lcom/picsart/collections/Collection;",
            ">;",
            "Lcom/picsart/collections/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->$moveRequestParams:Lmyobfuscated/Qt/p;

    iput-object p2, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->$collectionList:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/collections/m;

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

    new-instance p1, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;

    iget-object v0, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->$moveRequestParams:Lmyobfuscated/Qt/p;

    iget-object v1, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->$collectionList:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/collections/m;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;-><init>(Lmyobfuscated/Qt/p;Ljava/util/List;Lcom/picsart/collections/m;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->$moveRequestParams:Lmyobfuscated/Qt/p;

    iget-object v0, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->$collectionList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/collections/Collection;

    iget-boolean v3, v3, Lcom/picsart/collections/Collection;->i:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/collections/Collection;

    iget-object v2, v2, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lmyobfuscated/Qt/p;->b:Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->this$0:Lcom/picsart/collections/m;

    iget-object p1, p1, Lcom/picsart/collections/m;->a:Lcom/social/hashtags/useractions/c;

    iget-object v0, p0, Lcom/picsart/collections/MoveCollectionUseCaseImpl$executeWith$2;->$moveRequestParams:Lmyobfuscated/Qt/p;

    invoke-virtual {p1, v0}, Lcom/social/hashtags/useractions/c;->c(Lmyobfuscated/Qt/p;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
