.class final Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;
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
    c = "com.picsart.notifications.impl.viewmodel.NotificationsViewModel$markNotificationAsRead$1"
    f = "NotificationsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $notification:Lmyobfuscated/pN/p;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/picsart/notifications/impl/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/viewmodel/b;ILmyobfuscated/pN/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/notifications/impl/viewmodel/b;",
            "I",
            "Lmyobfuscated/pN/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iput p2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->$position:I

    iput-object p3, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->$notification:Lmyobfuscated/pN/p;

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

    new-instance p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;

    iget-object v0, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget v1, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->$position:I

    iget-object v2, p0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->$notification:Lmyobfuscated/pN/p;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;ILmyobfuscated/pN/p;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->label:I

    if-nez v1, :cond_14

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->this$0:Lcom/picsart/notifications/impl/viewmodel/b;

    iget-object v1, v1, Lcom/picsart/notifications/impl/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    iget v2, v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->$position:I

    iget-object v3, v0, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$markNotificationAsRead$1;->$notification:Lmyobfuscated/pN/p;

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/pN/q;

    if-nez v5, :cond_0

    move/from16 v25, v2

    move-object/from16 v16, v3

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_0
    iget-object v7, v5, Lmyobfuscated/pN/q;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/pN/p;

    invoke-virtual {v10}, Lmyobfuscated/pN/p;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/pN/p;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    if-ne v10, v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, -0x1

    :goto_2
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_3

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_4

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_6

    :cond_4
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_5

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    if-ge v9, v10, :cond_5

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_12

    goto :goto_4

    :goto_6
    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/pN/p;

    const-string v10, "<this>"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v10, v9, Lmyobfuscated/pN/d;

    const-string v11, "action"

    const-string v12, "date"

    const-string v13, "titleText"

    const-string v14, "id"

    if-eqz v10, :cond_6

    check-cast v9, Lmyobfuscated/pN/d;

    iget-object v10, v9, Lmyobfuscated/pN/d;->h:Ljava/lang/String;

    iget-object v15, v9, Lmyobfuscated/pN/d;->i:Lmyobfuscated/pN/A;

    iget-object v6, v9, Lmyobfuscated/pN/d;->j:Lmyobfuscated/pN/E;

    iget-object v0, v9, Lmyobfuscated/pN/d;->k:Lmyobfuscated/pN/l;

    move-object/from16 v19, v0

    iget-object v0, v9, Lmyobfuscated/pN/d;->l:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v9, Lmyobfuscated/pN/d;->m:Ljava/lang/String;

    move/from16 v25, v2

    iget v2, v9, Lmyobfuscated/pN/d;->n:I

    iget-object v9, v9, Lmyobfuscated/pN/d;->o:Ljava/util/Date;

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v15

    new-instance v15, Lmyobfuscated/pN/d;

    const/16 v24, 0x1

    move-object/from16 v21, v0

    move/from16 v22, v2

    move-object/from16 v18, v6

    move-object/from16 v23, v9

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v24}, Lmyobfuscated/pN/d;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Z)V

    move-object/from16 v16, v3

    move-object v9, v15

    goto/16 :goto_9

    :cond_6
    move/from16 v25, v2

    instance-of v0, v9, Lmyobfuscated/pN/w;

    if-eqz v0, :cond_7

    check-cast v9, Lmyobfuscated/pN/w;

    const/16 v0, 0x3f

    const/4 v2, 0x0

    invoke-static {v9, v2, v0}, Lmyobfuscated/pN/w;->g(Lmyobfuscated/pN/w;Lmyobfuscated/pN/E;I)Lmyobfuscated/pN/w;

    move-result-object v9

    move-object/from16 v16, v3

    goto/16 :goto_9

    :cond_7
    instance-of v0, v9, Lmyobfuscated/pN/v;

    const-string v2, "icon"

    if-eqz v0, :cond_8

    check-cast v9, Lmyobfuscated/pN/v;

    iget-object v0, v9, Lmyobfuscated/pN/v;->h:Ljava/lang/String;

    iget-object v6, v9, Lmyobfuscated/pN/v;->i:Lmyobfuscated/pN/A;

    iget-object v10, v9, Lmyobfuscated/pN/v;->j:Lmyobfuscated/pN/E;

    iget-object v12, v9, Lmyobfuscated/pN/v;->k:Lmyobfuscated/pN/l;

    iget-boolean v13, v9, Lmyobfuscated/pN/v;->l:Z

    iget-object v14, v9, Lmyobfuscated/pN/v;->m:Ljava/util/List;

    iget-object v15, v9, Lmyobfuscated/pN/v;->n:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v9, Lmyobfuscated/pN/v;->o:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v9, Lmyobfuscated/pN/v;->p:Ljava/lang/String;

    move-object/from16 v16, v3

    iget v3, v9, Lmyobfuscated/pN/v;->q:I

    move/from16 v36, v3

    iget-object v3, v9, Lmyobfuscated/pN/v;->r:Ljava/util/Date;

    iget-object v9, v9, Lmyobfuscated/pN/v;->t:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lmyobfuscated/pN/v;

    const/16 v38, 0x1

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move-object/from16 v28, v6

    move-object/from16 v39, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    invoke-direct/range {v26 .. v39}, Lmyobfuscated/pN/v;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    :goto_7
    move-object/from16 v9, v26

    goto/16 :goto_9

    :cond_8
    move-object/from16 v16, v3

    instance-of v0, v9, Lmyobfuscated/pN/u;

    if-eqz v0, :cond_9

    check-cast v9, Lmyobfuscated/pN/u;

    iget-object v0, v9, Lmyobfuscated/pN/u;->h:Ljava/lang/String;

    iget-object v3, v9, Lmyobfuscated/pN/u;->i:Lmyobfuscated/pN/A;

    iget-object v6, v9, Lmyobfuscated/pN/u;->j:Lmyobfuscated/pN/E;

    iget-object v10, v9, Lmyobfuscated/pN/u;->k:Lmyobfuscated/pN/l;

    iget-object v12, v9, Lmyobfuscated/pN/u;->l:Ljava/lang/String;

    iget v13, v9, Lmyobfuscated/pN/u;->m:I

    iget-object v14, v9, Lmyobfuscated/pN/u;->n:Ljava/util/Date;

    iget-object v9, v9, Lmyobfuscated/pN/u;->p:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lmyobfuscated/pN/u;

    const/16 v34, 0x1

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v35, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move/from16 v32, v13

    move-object/from16 v33, v14

    invoke-direct/range {v26 .. v35}, Lmyobfuscated/pN/u;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    goto :goto_7

    :cond_9
    instance-of v0, v9, Lmyobfuscated/pN/H;

    if-eqz v0, :cond_a

    check-cast v9, Lmyobfuscated/pN/H;

    iget-object v0, v9, Lmyobfuscated/pN/H;->h:Ljava/lang/String;

    iget-object v3, v9, Lmyobfuscated/pN/H;->i:Lmyobfuscated/pN/A;

    iget-object v6, v9, Lmyobfuscated/pN/H;->j:Lmyobfuscated/pN/E;

    iget-object v10, v9, Lmyobfuscated/pN/H;->k:Lmyobfuscated/pN/l;

    iget-object v12, v9, Lmyobfuscated/pN/H;->l:Ljava/util/List;

    iget-object v13, v9, Lmyobfuscated/pN/H;->m:Ljava/util/List;

    iget-object v14, v9, Lmyobfuscated/pN/H;->n:Ljava/lang/String;

    iget-object v15, v9, Lmyobfuscated/pN/H;->o:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v9, Lmyobfuscated/pN/H;->p:I

    move/from16 v35, v0

    iget-object v0, v9, Lmyobfuscated/pN/H;->q:Ljava/util/Date;

    iget-object v9, v9, Lmyobfuscated/pN/H;->s:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-static {v15, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lmyobfuscated/pN/H;

    const/16 v37, 0x1

    move-object/from16 v36, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v38, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    invoke-direct/range {v26 .. v38}, Lmyobfuscated/pN/H;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    goto :goto_7

    :cond_a
    instance-of v0, v9, Lmyobfuscated/pN/g;

    if-eqz v0, :cond_b

    check-cast v9, Lmyobfuscated/pN/g;

    iget-object v0, v9, Lmyobfuscated/pN/g;->h:Ljava/lang/String;

    iget-object v3, v9, Lmyobfuscated/pN/g;->i:Lmyobfuscated/pN/A;

    iget-object v6, v9, Lmyobfuscated/pN/g;->j:Lmyobfuscated/pN/E;

    iget-object v10, v9, Lmyobfuscated/pN/g;->k:Lmyobfuscated/pN/l;

    iget-object v12, v9, Lmyobfuscated/pN/g;->l:Lmyobfuscated/pN/h;

    iget-object v14, v9, Lmyobfuscated/pN/g;->m:Ljava/lang/String;

    iget-object v15, v9, Lmyobfuscated/pN/g;->n:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v9, Lmyobfuscated/pN/g;->o:I

    move/from16 v34, v0

    iget-object v0, v9, Lmyobfuscated/pN/g;->p:Ljava/util/Date;

    iget-object v9, v9, Lmyobfuscated/pN/g;->r:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lmyobfuscated/pN/g;

    const/16 v36, 0x1

    move-object/from16 v35, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v37, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    invoke-direct/range {v26 .. v37}, Lmyobfuscated/pN/g;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Lmyobfuscated/pN/h;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    goto/16 :goto_7

    :cond_b
    instance-of v0, v9, Lmyobfuscated/pN/m;

    if-eqz v0, :cond_c

    check-cast v9, Lmyobfuscated/pN/m;

    iget-object v0, v9, Lmyobfuscated/pN/m;->h:Ljava/lang/String;

    iget-object v2, v9, Lmyobfuscated/pN/m;->i:Lmyobfuscated/pN/A;

    iget-object v3, v9, Lmyobfuscated/pN/m;->j:Lmyobfuscated/pN/l;

    iget-object v6, v9, Lmyobfuscated/pN/m;->k:Ljava/lang/String;

    iget v10, v9, Lmyobfuscated/pN/m;->l:I

    iget-object v9, v9, Lmyobfuscated/pN/m;->m:Ljava/util/Date;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/pN/m;

    const/16 v24, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    move/from16 v22, v10

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/pN/m;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/l;Ljava/lang/String;ILjava/util/Date;Z)V

    :goto_8
    move-object/from16 v9, v17

    goto/16 :goto_9

    :cond_c
    instance-of v0, v9, Lmyobfuscated/pN/a;

    if-eqz v0, :cond_d

    check-cast v9, Lmyobfuscated/pN/a;

    iget-object v0, v9, Lmyobfuscated/pN/a;->h:Ljava/lang/String;

    iget-object v2, v9, Lmyobfuscated/pN/a;->i:Lmyobfuscated/pN/A;

    iget-object v3, v9, Lmyobfuscated/pN/a;->j:Ljava/lang/String;

    iget-object v6, v9, Lmyobfuscated/pN/a;->k:Ljava/lang/String;

    iget v10, v9, Lmyobfuscated/pN/a;->l:I

    iget-object v9, v9, Lmyobfuscated/pN/a;->m:Ljava/util/Date;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/pN/a;

    const/16 v24, 0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    move/from16 v22, v10

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/pN/a;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;Z)V

    goto :goto_8

    :cond_d
    instance-of v0, v9, Lmyobfuscated/pN/i;

    if-eqz v0, :cond_e

    goto/16 :goto_9

    :cond_e
    instance-of v0, v9, Lmyobfuscated/pN/y;

    if-eqz v0, :cond_f

    check-cast v9, Lmyobfuscated/pN/y;

    iget-object v0, v9, Lmyobfuscated/pN/y;->h:Ljava/lang/String;

    iget-object v3, v9, Lmyobfuscated/pN/y;->i:Lmyobfuscated/pN/A;

    iget-object v6, v9, Lmyobfuscated/pN/y;->j:Lmyobfuscated/pN/E;

    iget-object v10, v9, Lmyobfuscated/pN/y;->k:Lmyobfuscated/pN/l;

    iget-object v12, v9, Lmyobfuscated/pN/y;->l:Ljava/lang/String;

    iget v13, v9, Lmyobfuscated/pN/y;->m:I

    iget-object v14, v9, Lmyobfuscated/pN/y;->n:Ljava/util/Date;

    iget-object v15, v9, Lmyobfuscated/pN/y;->p:Ljava/lang/String;

    iget-object v9, v9, Lmyobfuscated/pN/y;->q:Lcom/picsart/notifications/impl/model/NotificationIcon;

    move-object/from16 v27, v0

    const-string v0, "imageItem"

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lmyobfuscated/pN/y;

    const/16 v34, 0x1

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v36, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v35, v15

    invoke-direct/range {v26 .. v36}, Lmyobfuscated/pN/y;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Ljava/lang/String;ILjava/util/Date;ZLjava/lang/String;Lcom/picsart/notifications/impl/model/NotificationIcon;)V

    goto/16 :goto_7

    :cond_f
    instance-of v0, v9, Lmyobfuscated/pN/x;

    if-eqz v0, :cond_10

    check-cast v9, Lmyobfuscated/pN/x;

    iget-object v0, v9, Lmyobfuscated/pN/x;->h:Ljava/lang/String;

    iget-object v3, v9, Lmyobfuscated/pN/x;->i:Lmyobfuscated/pN/A;

    iget-object v6, v9, Lmyobfuscated/pN/x;->j:Lmyobfuscated/pN/E;

    iget-object v10, v9, Lmyobfuscated/pN/x;->k:Lmyobfuscated/pN/l;

    iget-object v12, v9, Lmyobfuscated/pN/x;->l:Lmyobfuscated/pN/h;

    iget-object v14, v9, Lmyobfuscated/pN/x;->m:Ljava/lang/String;

    iget-object v15, v9, Lmyobfuscated/pN/x;->n:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, Lmyobfuscated/pN/x;->o:Ljava/lang/String;

    move-object/from16 v29, v6

    iget v6, v9, Lmyobfuscated/pN/x;->p:I

    move/from16 v35, v6

    iget-object v6, v9, Lmyobfuscated/pN/x;->q:Ljava/util/Date;

    iget-object v9, v9, Lmyobfuscated/pN/x;->s:Lcom/picsart/notifications/impl/model/NotificationIcon;

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lmyobfuscated/pN/x;

    const/16 v37, 0x1

    move-object/from16 v34, v0

    move-object/from16 v28, v3

    move-object/from16 v36, v6

    move-object/from16 v38, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    invoke-direct/range {v26 .. v38}, Lmyobfuscated/pN/x;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Lmyobfuscated/pN/E;Lmyobfuscated/pN/l;Lmyobfuscated/pN/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    goto/16 :goto_7

    :cond_10
    instance-of v0, v9, Lmyobfuscated/pN/b;

    if-eqz v0, :cond_11

    check-cast v9, Lmyobfuscated/pN/b;

    iget-object v0, v9, Lmyobfuscated/pN/b;->h:Ljava/lang/String;

    iget-object v2, v9, Lmyobfuscated/pN/b;->i:Lmyobfuscated/pN/A;

    iget-object v3, v9, Lmyobfuscated/pN/b;->j:Ljava/lang/String;

    iget-object v6, v9, Lmyobfuscated/pN/b;->k:Ljava/lang/String;

    iget-object v10, v9, Lmyobfuscated/pN/b;->l:Ljava/lang/String;

    iget-object v11, v9, Lmyobfuscated/pN/b;->m:Ljava/lang/String;

    iget-object v15, v9, Lmyobfuscated/pN/b;->n:Ljava/lang/String;

    iget-object v9, v9, Lmyobfuscated/pN/b;->o:Ljava/util/Date;

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "title"

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "message"

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v26, Lmyobfuscated/pN/b;

    const/16 v35, 0x1

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v34, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    invoke-direct/range {v26 .. v35}, Lmyobfuscated/pN/b;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    goto/16 :goto_7

    :goto_9
    invoke-virtual {v7, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    const/4 v2, 0x0

    invoke-static {v5, v2, v7, v0}, Lmyobfuscated/pN/q;->a(Lmyobfuscated/pN/q;Lcom/picsart/social/ResponseStatus;Ljava/util/List;I)Lmyobfuscated/pN/q;

    move-result-object v5

    goto :goto_a

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    move/from16 v25, v2

    move-object/from16 v16, v3

    :goto_a
    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move/from16 v2, v25

    goto/16 :goto_0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
