.class final Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;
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
    c = "com.picsart.userProjects.internal.hook.openfileitem.RealOpenDriveFileItemHookManager$handleActionResult$1"
    f = "RealOpenDriveFileItemHookManager.kt"
    l = {
        0x11b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Lmyobfuscated/Pd0/c;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Pd0/c;Lcom/picsart/userProjects/internal/hook/openfileitem/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Pd0/c;",
            "Lcom/picsart/userProjects/internal/hook/openfileitem/a;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$data:Lmyobfuscated/Pd0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$touchPoint:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$data:Lmyobfuscated/Pd0/c;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$touchPoint:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;-><init>(Lmyobfuscated/Pd0/c;Lcom/picsart/userProjects/internal/hook/openfileitem/a;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$data:Lmyobfuscated/Pd0/c;

    iget-object v0, v0, Lmyobfuscated/Pd0/c;->a:Lcom/picsart/userProjects/api/menu/OptionActionResult;

    check-cast v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    iget-object v0, v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;->a:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/menu/OptionType;->getRequireAuthentication()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->a:Lmyobfuscated/Kp/l;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$data:Lmyobfuscated/Pd0/c;

    iget-object v3, v2, Lmyobfuscated/Pd0/c;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v2, v2, Lmyobfuscated/Pd0/c;->a:Lcom/picsart/userProjects/api/menu/OptionActionResult;

    check-cast v2, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v10

    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v10, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v12

    const-class v0, Lmyobfuscated/qc0/g;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qc0/g;

    new-instance v1, Lmyobfuscated/qc0/c;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/qc0/c;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;)V

    iget-object v0, v0, Lmyobfuscated/qc0/g;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :cond_5
    iget-object v2, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->d:Lmyobfuscated/Xd0/m;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v4, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$data:Lmyobfuscated/Pd0/c;

    iget-object v8, v4, Lmyobfuscated/Pd0/c;->a:Lcom/picsart/userProjects/api/menu/OptionActionResult;

    check-cast v8, Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;

    new-instance v9, Lmyobfuscated/Xd0/e;

    iget-object v10, v4, Lmyobfuscated/Pd0/c;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iget-boolean v12, v4, Lmyobfuscated/Pd0/c;->d:Z

    xor-int/lit8 v11, v12, 0x1

    iget-object v13, v4, Lmyobfuscated/Pd0/c;->c:Ljava/lang/String;

    if-eqz v12, :cond_6

    sget-object v14, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_2

    :cond_6
    sget-object v14, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    :goto_2
    iget-object v15, v4, Lmyobfuscated/Pd0/c;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/Xd0/e;-><init>(Lcom/picsart/userProjects/api/files/FileItem;ZZLjava/lang/String;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    new-instance v4, Lmyobfuscated/Xd0/b;

    iget-object v10, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$touchPoint:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, "default"

    :cond_7
    invoke-direct {v4, v10}, Lmyobfuscated/Xd0/b;-><init>(Ljava/lang/String;)V

    iput v0, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->I$0:I

    iput v1, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->label:I

    move-object v0, v2

    check-cast v0, Lcom/picsart/userProjects/internal/manager/a;

    move-object v1, v3

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/manager/a;->k(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/menu/OptionActionResult$OptionItem;Lmyobfuscated/Xd0/e;Lmyobfuscated/Xd0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_3
    check-cast v0, Lmyobfuscated/Xd0/l;

    instance-of v0, v0, Lmyobfuscated/Xd0/k;

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->this$0:Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v1, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$fragment:Landroidx/fragment/app/Fragment;

    new-instance v8, Lmyobfuscated/Pd0/d;

    iget-object v2, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$data:Lmyobfuscated/Pd0/c;

    iget-object v9, v2, Lmyobfuscated/Pd0/c;->b:Lcom/picsart/userProjects/api/files/FileItem;

    iget-boolean v3, v2, Lmyobfuscated/Pd0/c;->d:Z

    if-eqz v3, :cond_9

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    :goto_4
    move-object v10, v3

    goto :goto_5

    :cond_9
    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    goto :goto_4

    :goto_5
    iget-object v11, v2, Lmyobfuscated/Pd0/c;->c:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/Nj/a;

    iget-object v2, v2, Lmyobfuscated/Pd0/c;->e:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v5, Lcom/picsart/userProjects/internal/hook/openfileitem/RealOpenDriveFileItemHookManager$handleActionResult$1;->$touchPoint:Ljava/lang/String;

    invoke-direct {v13, v2, v3}, Lmyobfuscated/Nj/a;-><init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/Pd0/d;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Lcom/picsart/userProjects/api/files/PageType;Ljava/lang/String;ZLmyobfuscated/Nj/a;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v8}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/Pd0/d;)V

    :cond_a
    :goto_6
    return-object v7
.end method
