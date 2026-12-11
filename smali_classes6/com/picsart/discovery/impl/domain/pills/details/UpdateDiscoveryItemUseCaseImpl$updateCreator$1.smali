.class final Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;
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
    c = "com.picsart.discovery.impl.domain.pills.details.UpdateDiscoveryItemUseCaseImpl$updateCreator$1"
    f = "UpdateDiscoveryItemUseCaseImpl.kt"
    l = {
        0x30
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

.field final synthetic $follow:Z

.field final synthetic $itemId:J

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;JZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/dI/a;",
            ">;JZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$adapterList:Ljava/util/List;

    iput-wide p2, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$itemId:J

    iput-boolean p4, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$follow:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$adapterList:Ljava/util/List;

    iget-wide v2, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$itemId:J

    iget-boolean v4, p0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$follow:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;-><init>(Ljava/util/List;JZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dI/a;

    iget-object v1, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dI/b;

    iget-object v1, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$adapterList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$adapterList:Ljava/util/List;

    iget-wide v7, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$itemId:J

    iget-boolean v9, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->$follow:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, -0x1

    if-eqz v13, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/dI/a;

    instance-of v15, v13, Lmyobfuscated/dI/b;

    if-eqz v15, :cond_2

    check-cast v13, Lmyobfuscated/dI/b;

    move v15, v12

    iget-wide v11, v13, Lmyobfuscated/dI/b;->h:J

    cmp-long v11, v11, v7

    if-nez v11, :cond_3

    move v12, v15

    goto :goto_1

    :cond_2
    move v15, v12

    :cond_3
    add-int/lit8 v12, v15, 0x1

    goto :goto_0

    :cond_4
    move v12, v14

    :goto_1
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v10, 0x0

    if-le v8, v14, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v10

    :goto_2
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/dI/a;

    instance-of v8, v6, Lmyobfuscated/dI/b;

    if-eqz v8, :cond_6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/dI/b;

    goto :goto_3

    :cond_6
    move-object v8, v10

    :goto_3
    if-eqz v8, :cond_8

    if-eqz v9, :cond_7

    check-cast v6, Lmyobfuscated/dI/b;

    iget v11, v6, Lmyobfuscated/dI/b;->m:I

    add-int/2addr v11, v5

    iput v11, v6, Lmyobfuscated/dI/b;->m:I

    :goto_4
    move-object v6, v10

    move/from16 v16, v11

    goto :goto_5

    :cond_7
    check-cast v6, Lmyobfuscated/dI/b;

    iget v11, v6, Lmyobfuscated/dI/b;->m:I

    add-int/2addr v11, v14

    iput v11, v6, Lmyobfuscated/dI/b;->m:I

    goto :goto_4

    :goto_5
    iget-wide v10, v8, Lmyobfuscated/dI/b;->h:J

    iget-object v12, v8, Lmyobfuscated/dI/b;->i:Ljava/lang/String;

    iget-object v13, v8, Lmyobfuscated/dI/b;->j:Ljava/lang/String;

    iget-object v14, v8, Lmyobfuscated/dI/b;->k:Ljava/lang/String;

    iget-object v15, v8, Lmyobfuscated/dI/b;->l:Ljava/lang/String;

    iget-object v6, v8, Lmyobfuscated/dI/b;->o:Ljava/lang/String;

    iget-object v5, v8, Lmyobfuscated/dI/b;->p:Ljava/util/List;

    move-object/from16 v23, v4

    iget v4, v8, Lmyobfuscated/dI/b;->q:I

    move/from16 v20, v4

    iget-object v4, v8, Lmyobfuscated/dI/b;->r:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/dI/b;->s:Ljava/util/List;

    move/from16 v18, v9

    const-string v9, "userName"

    invoke-static {v12, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "name"

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "avatarUrl"

    invoke-static {v14, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "userBadgeUrl"

    invoke-static {v15, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "postCount"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "images"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "type"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "followersAvatars"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/dI/b;

    move-object/from16 v21, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v8

    move/from16 v17, v18

    const/4 v4, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-direct/range {v9 .. v22}, Lmyobfuscated/dI/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v6, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->I$0:I

    iput v4, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->I$1:I

    iput v7, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->I$2:I

    const/4 v4, 0x1

    iput v4, v0, Lcom/picsart/discovery/impl/domain/pills/details/UpdateDiscoveryItemUseCaseImpl$updateCreator$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    move-object/from16 v23, v4

    :cond_9
    return-object v23
.end method
