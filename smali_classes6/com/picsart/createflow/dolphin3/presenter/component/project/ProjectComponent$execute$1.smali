.class final Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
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
    c = "com.picsart.createflow.dolphin3.presenter.component.project.ProjectComponent$execute$1"
    f = "ProjectComponent.kt"
    l = {
        0x2c,
        0x2d,
        0x35,
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/project/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/sv/K;",
            "Lcom/picsart/createflow/dolphin3/presenter/component/project/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;-><init>(Lmyobfuscated/sv/K;Lcom/picsart/createflow/dolphin3/presenter/component/project/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v8, v3, Lmyobfuscated/sv/v;

    const/4 v9, 0x0

    const-string v10, "action"

    const/4 v11, 0x0

    if-eqz v8, :cond_f

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->u()Lmyobfuscated/Ov/a;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v4, Lmyobfuscated/sv/v;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    iget-object v5, v5, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->v:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x5567cf82

    if-eq v8, v10, :cond_8

    const v10, 0x3ff7d858

    if-eq v8, v10, :cond_6

    const v10, 0x70120fbe

    if-eq v8, v10, :cond_4

    goto :goto_1

    :cond_4
    const-string v8, "manage_my_files"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Lmyobfuscated/sv/q0;

    sget-object v4, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Manage;

    invoke-direct {v3, v4}, Lmyobfuscated/sv/q0;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V

    goto/16 :goto_3

    :cond_6
    const-string v8, "storage_upgrade"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    new-instance v4, Lmyobfuscated/sv/k0;

    iget-object v3, v3, Lmyobfuscated/Ov/a;->d:Ljava/lang/String;

    invoke-direct {v4, v3}, Lmyobfuscated/sv/k0;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    goto/16 :goto_3

    :cond_8
    const-string v8, "storage_details"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    sget-object v3, Lmyobfuscated/sv/g0;->c:Lmyobfuscated/sv/g0;

    goto :goto_3

    :cond_a
    :goto_1
    iget-object v8, v3, Lmyobfuscated/Ov/a;->h:Lmyobfuscated/Ov/b;

    iget-object v8, v8, Lmyobfuscated/Ov/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-virtual {v8}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v8

    if-eqz v8, :cond_b

    move-object v3, v8

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_e

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/picsart/createflow/model/entity/CFDProjectItem;

    invoke-virtual {v10}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_2

    :cond_d
    move-object v8, v11

    :goto_2
    check-cast v8, Lcom/picsart/createflow/model/entity/CFDProjectItem;

    if-eqz v8, :cond_e

    iget-object v5, v3, Lmyobfuscated/Ov/a;->a:Lmyobfuscated/ew/a;

    check-cast v5, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    invoke-virtual {v5, v8}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->c(Lcom/picsart/createflow/model/entity/CFDProjectItem;)Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v5

    iget-object v12, v3, Lmyobfuscated/Ov/a;->b:Lmyobfuscated/ev/a;

    iget-object v13, v3, Lmyobfuscated/Ov/a;->d:Ljava/lang/String;

    iget v4, v4, Lmyobfuscated/sv/v;->c:I

    iget-object v6, v5, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v15, v3, Lmyobfuscated/Ov/a;->f:Ljava/lang/String;

    iget-object v14, v3, Lmyobfuscated/Ov/a;->e:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Ov/a;->g:Lmyobfuscated/Ov/b;

    iget-object v3, v3, Lmyobfuscated/Ov/b;->b:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    iget-object v3, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v23, 0x5c0

    const-string v16, "photo_project"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v3

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v23}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lmyobfuscated/sv/u0;

    invoke-direct {v3, v5}, Lmyobfuscated/sv/u0;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Project;)V

    goto :goto_3

    :cond_e
    move-object v3, v11

    :goto_3
    if-eqz v3, :cond_1b

    iput-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->I$0:I

    iput v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    goto/16 :goto_7

    :cond_f
    instance-of v8, v3, Lmyobfuscated/sv/G;

    if-eqz v8, :cond_10

    sget-object v3, Lmyobfuscated/sv/U;->b:Lmyobfuscated/sv/U;

    iput-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    goto/16 :goto_7

    :cond_10
    instance-of v8, v3, Lmyobfuscated/sv/s;

    if-eqz v8, :cond_11

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-virtual {v1}, Lmyobfuscated/Av/b;->p()V

    goto/16 :goto_8

    :cond_11
    instance-of v8, v3, Lmyobfuscated/sv/D;

    if-eqz v8, :cond_16

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-virtual {v1}, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->u()Lmyobfuscated/Ov/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v2, Lmyobfuscated/sv/D;

    iget v2, v2, Lmyobfuscated/sv/D;->c:I

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->v:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1b

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/createflow/model/entity/CFDProjectItem;

    if-nez v3, :cond_12

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v3}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isTemp()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v3}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isLoading()Z

    move-result v8

    if-eqz v8, :cond_15

    :cond_13
    iget-object v8, v1, Lmyobfuscated/Ov/a;->b:Lmyobfuscated/ev/a;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getValue(...)"

    invoke-static {v11, v12, v10, v12}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v1, Lmyobfuscated/Ov/a;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->isTemp()Z

    move-result v13

    if-eqz v13, :cond_14

    const-string v13, "temporary_project"

    goto :goto_4

    :cond_14
    const-string v13, "uploading_file"

    :goto_4
    invoke-virtual {v3}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "sourceSid"

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "objectId"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v6

    const-string v6, "source"

    invoke-direct {v15, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v11, "origin"

    invoke-direct {v6, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "source_sid"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "item"

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "object_id"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    new-array v13, v13, [Lkotlin/Pair;

    aput-object v15, v13, v9

    aput-object v6, v13, v7

    aput-object v10, v13, v16

    aput-object v11, v13, v5

    aput-object v12, v13, v4

    invoke-static {v13}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "temporary_project_icon_view"

    invoke-virtual {v8, v5, v4}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    iget-object v9, v1, Lmyobfuscated/Ov/a;->b:Lmyobfuscated/ev/a;

    iget-object v10, v1, Lmyobfuscated/Ov/a;->d:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/Ov/a;->e:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/Ov/a;->f:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getId()Ljava/lang/String;

    move-result-object v15

    const-string v14, "photo_project"

    invoke-virtual/range {v9 .. v15}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    instance-of v6, v3, Lmyobfuscated/sv/B;

    if-eqz v6, :cond_1a

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->u()Lmyobfuscated/Ov/a;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v4, Lmyobfuscated/sv/B;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    iget-object v6, v6, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->v:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/createflow/model/entity/CFDProjectItem;

    invoke-virtual {v8}, Lcom/picsart/createflow/model/entity/CFDProjectItem;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v4, Lmyobfuscated/sv/B;->b:Ljava/lang/String;

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_5

    :cond_18
    move-object v7, v11

    :goto_5
    check-cast v7, Lcom/picsart/createflow/model/entity/CFDProjectItem;

    if-eqz v7, :cond_19

    new-instance v4, Lmyobfuscated/sv/v0;

    iget-object v3, v3, Lmyobfuscated/Ov/a;->a:Lmyobfuscated/ew/a;

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;

    invoke-virtual {v3, v7}, Lcom/picsart/createflow/dolphin3/presenter/helpers/provider/a;->c(Lcom/picsart/createflow/model/entity/CFDProjectItem;)Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v3

    invoke-direct {v4, v3}, Lmyobfuscated/sv/v0;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Project;)V

    goto :goto_6

    :cond_19
    move-object v4, v11

    :goto_6
    if-eqz v4, :cond_1b

    iput-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->I$0:I

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->label:I

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    goto :goto_7

    :cond_1a
    instance-of v3, v3, Lmyobfuscated/sv/o;

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/project/a;

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/presenter/component/project/a;->u()Lmyobfuscated/Ov/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Ov/a;->i:Lmyobfuscated/Ov/b;

    invoke-virtual {v3}, Lmyobfuscated/Ov/b;->invoke()Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/sv/q0;

    sget-object v5, Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;->a:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode$Default;

    invoke-direct {v3, v5}, Lmyobfuscated/sv/q0;-><init>(Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V

    iput-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/project/ProjectComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    :goto_7
    return-object v2

    :cond_1b
    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
