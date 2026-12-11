.class final Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Cd0/P;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Cd0/P;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.UserFilesFragment$observeToFilesStoreLabels$1"
    f = "UserFilesFragment.kt"
    l = {
        0x207,
        0x21c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/oc0/m;

.field final synthetic $clickActionManager:Lcom/picsart/userProjects/internal/files/b;

.field final synthetic $filesContentView:Lcom/picsart/userProjects/internal/files/d;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/d;Lmyobfuscated/oc0/m;Lcom/picsart/userProjects/internal/files/b;Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/d;",
            "Lmyobfuscated/oc0/m;",
            "Lcom/picsart/userProjects/internal/files/b;",
            "Lcom/picsart/userProjects/internal/files/UserFilesFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$filesContentView:Lcom/picsart/userProjects/internal/files/d;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$binding:Lmyobfuscated/oc0/m;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$clickActionManager:Lcom/picsart/userProjects/internal/files/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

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

    new-instance v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$filesContentView:Lcom/picsart/userProjects/internal/files/d;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$binding:Lmyobfuscated/oc0/m;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$clickActionManager:Lcom/picsart/userProjects/internal/files/b;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;-><init>(Lcom/picsart/userProjects/internal/files/d;Lmyobfuscated/oc0/m;Lcom/picsart/userProjects/internal/files/b;Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Cd0/P;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->invoke(Lmyobfuscated/Cd0/P;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Cd0/P;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Cd0/P;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Cd0/P;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v3, v1, Lmyobfuscated/Cd0/N;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$filesContentView:Lcom/picsart/userProjects/internal/files/d;

    check-cast v1, Lmyobfuscated/Cd0/N;

    iget-object v1, v1, Lmyobfuscated/Cd0/N;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "selectedId"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/d;->j:Lmyobfuscated/Uc0/e;

    invoke-virtual {v2}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/cd0/d;

    iget-object v5, v5, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, -0x1

    :goto_1
    sget-object v1, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    invoke-virtual {v2, v7, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    return-object v4

    :cond_5
    sget-object v3, Lmyobfuscated/Cd0/F;->a:Lmyobfuscated/Cd0/F;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$filesContentView:Lcom/picsart/userProjects/internal/files/d;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/d;->j:Lmyobfuscated/Uc0/e;

    invoke-virtual {v1}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result v2

    sget-object v3, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->CLEAR_SELECTION:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    invoke-virtual {v1, v7, v2, v3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-object v4

    :cond_6
    sget-object v3, Lmyobfuscated/Cd0/M;->a:Lmyobfuscated/Cd0/M;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$filesContentView:Lcom/picsart/userProjects/internal/files/d;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/d;->j:Lmyobfuscated/Uc0/e;

    invoke-virtual {v1}, Lmyobfuscated/WT/b;->getItemCount()I

    move-result v2

    sget-object v3, Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;->SELECTION_MODE:Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$Payload;

    invoke-virtual {v1, v7, v2, v3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-object v4

    :cond_7
    sget-object v3, Lmyobfuscated/Cd0/L;->a:Lmyobfuscated/Cd0/L;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$binding:Lmyobfuscated/oc0/m;

    iget-object v1, v1, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v1, v1, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->F(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v4

    :cond_8
    instance-of v3, v1, Lmyobfuscated/Cd0/G;

    const/4 v8, 0x0

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$clickActionManager:Lcom/picsart/userProjects/internal/files/b;

    check-cast v1, Lmyobfuscated/Cd0/G;

    iget-object v10, v1, Lmyobfuscated/Cd0/G;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->label:I

    iget-object v1, v3, Lcom/picsart/userProjects/internal/files/b;->e:Lcom/picsart/userProjects/internal/files/c;

    iget-object v3, v1, Lcom/picsart/userProjects/internal/files/c;->d:Lmyobfuscated/hd0/b;

    iget-object v5, v1, Lcom/picsart/userProjects/internal/files/c;->c:Lmyobfuscated/Tc0/f;

    iget-object v5, v5, Lmyobfuscated/Tc0/f;->a:Lmyobfuscated/Xd0/m;

    iget-object v8, v1, Lcom/picsart/userProjects/internal/files/c;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    new-instance v9, Lmyobfuscated/Xd0/d;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Cd0/U;

    iget-object v11, v11, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Cd0/U;

    iget-object v12, v12, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v12, v12, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v13, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v12, v13, :cond_9

    move v12, v6

    goto :goto_2

    :cond_9
    move v12, v7

    :goto_2
    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cd0/U;

    iget-object v6, v6, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v6}, Lmyobfuscated/pd0/f;->f()Z

    move-result v13

    invoke-virtual {v3}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v7, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    new-instance v14, Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct {v14, v6, v3, v7, v7}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v1}, Lmyobfuscated/pd0/f;->g()Z

    move-result v16

    const/16 v17, 0x0

    const-string v15, "save_project_my_files_duplication"

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/Xd0/d;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;ZZ)V

    check-cast v5, Lcom/picsart/userProjects/internal/manager/a;

    invoke-virtual {v5, v8, v9, v0}, Lcom/picsart/userProjects/internal/manager/a;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Xd0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    if-ne v1, v2, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v4

    :goto_4
    if-ne v1, v2, :cond_14

    goto/16 :goto_5

    :cond_c
    instance-of v3, v1, Lmyobfuscated/Cd0/K;

    if-eqz v3, :cond_d

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/qc0/a;

    check-cast v1, Lmyobfuscated/Cd0/K;

    iget-object v3, v1, Lmyobfuscated/Cd0/K;->a:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Cd0/K;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "projectId"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "projectName"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/qc0/a;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_d
    sget-object v3, Lmyobfuscated/Cd0/E;->a:Lmyobfuscated/Cd0/E;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->g0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qc0/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v2}, Lmyobfuscated/pd0/f;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/hd0/b;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "source"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "filesSid"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v6, v1, Lmyobfuscated/qc0/a;->b:Z

    iget-object v5, v1, Lmyobfuscated/qc0/a;->c:Lmyobfuscated/qc0/b;

    if-nez v5, :cond_14

    new-instance v5, Lmyobfuscated/qc0/b;

    invoke-direct {v5, v2, v3}, Lmyobfuscated/qc0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, Lmyobfuscated/qc0/a;->c:Lmyobfuscated/qc0/b;

    return-object v4

    :cond_e
    instance-of v3, v1, Lmyobfuscated/Cd0/O;

    if-eqz v3, :cond_f

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->g0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/qc0/a;

    iput-boolean v6, v1, Lmyobfuscated/qc0/a;->b:Z

    return-object v4

    :cond_f
    instance-of v3, v1, Lmyobfuscated/Cd0/I;

    if-eqz v3, :cond_11

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    iget-object v3, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$binding:Lmyobfuscated/oc0/m;

    check-cast v1, Lmyobfuscated/Cd0/I;

    iget-object v5, v1, Lmyobfuscated/Cd0/I;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cd0/U;

    iget-boolean v6, v6, Lmyobfuscated/Cd0/U;->i:Z

    if-nez v6, :cond_10

    iget-object v3, v3, Lmyobfuscated/oc0/m;->d:Lmyobfuscated/oc0/i;

    iget-object v3, v3, Lmyobfuscated/oc0/i;->e:Landroid/view/View;

    check-cast v3, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-static {v3}, Lmyobfuscated/Eg0/g;->F(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_10
    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v6

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/files/FileItem;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/PV/c;->K(Landroidx/navigation/d;)I

    move-result v9

    iget-object v10, v1, Lmyobfuscated/Cd0/I;->a:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v12, v1, Lmyobfuscated/Cd0/I;->c:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/Cd0/I;->b:Ljava/lang/String;

    sget-object v1, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->DUPLICATION:Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/files/analytics/FilesAnalyticsManager$TouchPoint;->getValue()Ljava/lang/String;

    move-result-object v14

    const-string v11, "save_project_overflow"

    invoke-virtual/range {v6 .. v14}, Lmyobfuscated/hd0/b;->w4(Ljava/lang/String;Ljava/lang/String;ILcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_11
    instance-of v3, v1, Lmyobfuscated/Cd0/H;

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    check-cast v1, Lmyobfuscated/Cd0/H;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$clickActionManager:Lcom/picsart/userProjects/internal/files/b;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->label:I

    invoke-static {v3, v1, v6, v0}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->R1(Lcom/picsart/userProjects/internal/files/UserFilesFragment;Lmyobfuscated/Cd0/H;Lcom/picsart/userProjects/internal/files/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    :goto_5
    return-object v2

    :cond_12
    instance-of v2, v1, Lmyobfuscated/Cd0/J;

    if-eqz v2, :cond_13

    iget-object v10, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->this$0:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    check-cast v1, Lmyobfuscated/Cd0/J;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v2

    const-class v3, Lcom/picsart/userProjects/internal/hook/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v8, v3, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/userProjects/internal/hook/a;

    iget-object v11, v1, Lmyobfuscated/Cd0/J;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {v10}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/hd0/b;->o4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/hd0/b;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v5, v5, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    const/16 v6, 0x1a

    invoke-static {v2, v3, v5, v8, v6}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v12

    iget-object v13, v1, Lmyobfuscated/Cd0/J;->b:Ljava/lang/String;

    iget-object v14, v1, Lmyobfuscated/Cd0/J;->c:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Lcom/picsart/userProjects/internal/hook/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v4

    :cond_13
    instance-of v2, v1, Lmyobfuscated/Cd0/D;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/UserFilesFragment$observeToFilesStoreLabels$1;->$clickActionManager:Lcom/picsart/userProjects/internal/files/b;

    check-cast v1, Lmyobfuscated/Cd0/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/files/b;->a:Lcom/picsart/userProjects/internal/files/UserFilesFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    return-object v4

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;

    invoke-direct {v5, v2, v1, v8}, Lcom/picsart/userProjects/internal/files/ClickActionManager$acceptInvitationAndHandleOption$1;-><init>(Lcom/picsart/userProjects/internal/files/b;Lmyobfuscated/Cd0/D;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v5}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v4

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
