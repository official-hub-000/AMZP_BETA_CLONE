.class final Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/dI/a;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.discovery.impl.domain.pills.details.UpdateDiscoveryItemUseCaseImpl$updateHashtag$1"
    f = "UpdateDiscoveryItemUseCaseImpl.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $adapterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/dI/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hashtagItem:Lmyobfuscated/VT/C;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/domain/pills/details/b;


# direct methods
.method public constructor <init>(Lcom/picsart/discovery/impl/domain/pills/details/b;Ljava/util/List;Lmyobfuscated/VT/C;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/discovery/impl/domain/pills/details/b;",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/dI/a;",
            ">;",
            "Lmyobfuscated/VT/C;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->this$0:Lcom/picsart/discovery/impl/domain/pills/details/b;

    iput-object p2, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->$adapterList:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->$hashtagItem:Lmyobfuscated/VT/C;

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

    new-instance v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->this$0:Lcom/picsart/discovery/impl/domain/pills/details/b;

    iget-object v2, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->$adapterList:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->$hashtagItem:Lmyobfuscated/VT/C;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;-><init>(Lcom/picsart/discovery/impl/domain/pills/details/b;Ljava/util/List;Lmyobfuscated/VT/C;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->this$0:Lcom/picsart/discovery/impl/domain/pills/details/b;

    iget-object v5, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->$adapterList:Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->$hashtagItem:Lmyobfuscated/VT/C;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_7

    check-cast v9, Lmyobfuscated/dI/a;

    instance-of v12, v9, Lmyobfuscated/dI/c;

    if-eqz v12, :cond_6

    check-cast v9, Lmyobfuscated/dI/c;

    iget-object v12, v9, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    iget-object v13, v6, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v9, v6}, Lcom/picsart/discovery/impl/domain/pills/details/b;->a(Lmyobfuscated/dI/c;Lmyobfuscated/VT/C;)Lmyobfuscated/dI/c;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    iget-object v12, v9, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v7

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/dI/c;

    iget-object v14, v14, Lmyobfuscated/dI/c;->h:Ljava/lang/String;

    iget-object v4, v6, Lmyobfuscated/VT/C;->a:Ljava/lang/String;

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v13, v15

    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-le v13, v15, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v10

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v12, 0x7ff

    invoke-static {v9, v10, v7, v12}, Lmyobfuscated/dI/c;->i(Lmyobfuscated/dI/c;Ljava/lang/String;ZI)Lmyobfuscated/dI/c;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/dI/e;->c()V

    iget-object v10, v9, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/dI/c;

    invoke-static {v12, v6}, Lcom/picsart/discovery/impl/domain/pills/details/b;->a(Lmyobfuscated/dI/c;Lmyobfuscated/VT/C;)Lmyobfuscated/dI/c;

    move-result-object v12

    invoke-virtual {v10, v4, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string v10, "<set-?>"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v9, Lmyobfuscated/dI/c;->o:Ljava/util/List;

    invoke-virtual {v3, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    move v8, v11

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v10, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateHashtag$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_9
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
