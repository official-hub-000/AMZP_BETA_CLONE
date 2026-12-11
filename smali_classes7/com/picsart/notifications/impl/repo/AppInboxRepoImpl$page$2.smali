.class final Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;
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
        "Lmyobfuscated/pN/q;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/pN/q;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.notifications.impl.repo.AppInboxRepoImpl$page$2"
    f = "AppInboxRepoImpl.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $offset:I

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/repo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/repo/a;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/repo/a;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->this$0:Lcom/picsart/notifications/impl/repo/a;

    iput p2, p0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->$offset:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;

    iget-object v0, p0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->this$0:Lcom/picsart/notifications/impl/repo/a;

    iget v1, p0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->$offset:I

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;-><init>(Lcom/picsart/notifications/impl/repo/a;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/pN/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->this$0:Lcom/picsart/notifications/impl/repo/a;

    iput v3, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->label:I

    invoke-static {v2, v0}, Lcom/picsart/notifications/impl/repo/a;->a(Lcom/picsart/notifications/impl/repo/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/pN/q;

    sget-object v3, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    const/16 v4, 0xe

    invoke-direct {v1, v3, v2, v2, v4}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;I)V

    return-object v1

    :cond_3
    iget-object v1, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->this$0:Lcom/picsart/notifications/impl/repo/a;

    invoke-static {v1}, Lcom/picsart/notifications/impl/repo/a;->b(Lcom/picsart/notifications/impl/repo/a;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    iget v5, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->$offset:I

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->this$0:Lcom/picsart/notifications/impl/repo/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x14

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->this$0:Lcom/picsart/notifications/impl/repo/a;

    iget-object v6, v6, Lcom/picsart/notifications/impl/repo/a;->b:Lmyobfuscated/oE/j;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/na/b;

    const-string v8, "message"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lmyobfuscated/na/b;->l:Ljava/util/ArrayList;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/na/a;

    iget-object v9, v7, Lmyobfuscated/na/b;->i:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v10, v8, Lmyobfuscated/na/a;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v10, v2

    :goto_2
    invoke-static {v9, v10}, Lmyobfuscated/oE/j;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v7, Lmyobfuscated/na/b;->k:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v10, v8, Lmyobfuscated/na/a;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v10, v2

    :goto_3
    invoke-static {v9, v10}, Lmyobfuscated/oE/j;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v7, Lmyobfuscated/na/b;->a:Ljava/lang/String;

    invoke-static {v15}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v9, v14

    goto :goto_4

    :cond_6
    move-object v9, v15

    :goto_4
    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v13, Lmyobfuscated/pN/A;

    invoke-direct {v13, v9, v10}, Lmyobfuscated/pN/A;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v9, v7, Lmyobfuscated/na/b;->j:Ljava/lang/String;

    if-eqz v8, :cond_7

    iget-object v10, v8, Lmyobfuscated/na/a;->e:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v10, v2

    :goto_5
    invoke-static {v9, v10}, Lmyobfuscated/oE/j;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object/from16 v16, v2

    goto :goto_6

    :cond_8
    move-object/from16 v16, v9

    :goto_6
    iget-object v9, v7, Lmyobfuscated/na/b;->c:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lmyobfuscated/na/a;->g:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v8, v2

    :goto_7
    invoke-static {v9, v8}, Lmyobfuscated/oE/j;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object/from16 v17, v2

    goto :goto_8

    :cond_a
    move-object/from16 v17, v8

    :goto_8
    iget-object v8, v7, Lmyobfuscated/na/b;->n:Ljava/lang/Object;

    const-string v9, "action"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    new-instance v8, Ljava/util/Date;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v10, v7, Lmyobfuscated/na/b;->e:J

    const-wide/16 v19, 0x0

    cmp-long v21, v10, v19

    if-gez v21, :cond_b

    move-wide/from16 v10, v19

    :cond_b
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    iget-boolean v7, v7, Lmyobfuscated/na/b;->g:Z

    new-instance v11, Lmyobfuscated/pN/b;

    move/from16 v20, v7

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v20}, Lmyobfuscated/pN/b;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    iget v4, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->$offset:I

    iget-object v7, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->this$0:Lcom/picsart/notifications/impl/repo/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v4, v5

    new-instance v5, Lmyobfuscated/pN/q;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    iget v7, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->$offset:I

    if-nez v7, :cond_d

    sget-object v7, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    goto :goto_9

    :cond_d
    sget-object v7, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_e

    new-instance v2, Lmyobfuscated/pN/o;

    iget-object v1, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->this$0:Lcom/picsart/notifications/impl/repo/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "app_inbox_offset="

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/pN/o;-><init>(Ljava/lang/String;)V

    :cond_e
    iget v1, v0, Lcom/picsart/notifications/impl/repo/AppInboxRepoImpl$page$2;->$offset:I

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    invoke-direct {v5, v7, v2, v6, v3}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;Z)V

    return-object v5
.end method
