.class final Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;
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
        "Lmyobfuscated/vI/H;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/vI/H;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.impl.ui.RealHomeLabelsHandler$observe$1"
    f = "RealHomeLabelsHandler.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $notificationPermissionGate:Lmyobfuscated/gN/c;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/wI/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/wI/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/gN/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/wI/c;",
            "Landroidx/fragment/app/Fragment;",
            "Lmyobfuscated/gN/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->this$0:Lmyobfuscated/wI/c;

    iput-object p2, p0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->$notificationPermissionGate:Lmyobfuscated/gN/c;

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

    new-instance v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;

    iget-object v1, p0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->this$0:Lmyobfuscated/wI/c;

    iget-object v2, p0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->$notificationPermissionGate:Lmyobfuscated/gN/c;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;-><init>(Lmyobfuscated/wI/c;Landroidx/fragment/app/Fragment;Lmyobfuscated/gN/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vI/H;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->invoke(Lmyobfuscated/vI/H;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vI/H;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vI/H;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vI/H;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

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

    iget-object v3, v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->this$0:Lmyobfuscated/wI/c;

    iget-object v6, v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->$notificationPermissionGate:Lmyobfuscated/gN/c;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/home/impl/ui/RealHomeLabelsHandler$observe$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/vI/C;->a:Lmyobfuscated/vI/C;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "fragment"

    if-eqz v5, :cond_6

    iget-object v1, v3, Lmyobfuscated/wI/c;->c:Lmyobfuscated/uI/b;

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/vv/C;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v8, v3

    :cond_3
    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lmyobfuscated/uI/b;->a:Lcom/picsart/search/a;

    new-instance v9, Lcom/picsart/search/data/SearchOpenParams;

    sget-object v10, Lcom/picsart/search/ui/model/SearchType;->HOME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    sget-object v11, Lcom/picsart/search/ui/model/ImageClickAction;->PREVIEW:Lcom/picsart/search/ui/model/ImageClickAction;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->HOME_SEARCH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    const-string v5, "getValue(...)"

    invoke-static {v14, v5, v3, v5}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x1fc0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v22}, Lcom/picsart/search/data/SearchOpenParams;-><init>(Lcom/picsart/search/ui/model/SearchType;Lcom/picsart/search/ui/model/ImageClickAction;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    invoke-static {v1, v8, v9}, Lmyobfuscated/D0/b;->C(Lcom/picsart/search/a;Landroidx/activity/ComponentActivity;Lcom/picsart/search/data/SearchOpenParams;)V

    :cond_5
    :goto_0
    move-object v1, v4

    goto/16 :goto_2

    :cond_6
    sget-object v5, Lmyobfuscated/vI/B;->a:Lmyobfuscated/vI/B;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1, v8}, Lmyobfuscated/fD/a;->l(ZLjava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Lmyobfuscated/gN/c;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_7
    sget-object v5, Lmyobfuscated/vI/D;->a:Lmyobfuscated/vI/D;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v1, v3, Lmyobfuscated/wI/c;->d:Lmyobfuscated/uI/c;

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/vv/C;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, v1, Lmyobfuscated/uI/c;->a:Lmyobfuscated/OU/m;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Lcom/picsart/spaces/impl/di/a;

    invoke-virtual {v1, v6, v3}, Lcom/picsart/spaces/impl/di/a;->c(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_9
    sget-object v5, Lmyobfuscated/vI/E;->a:Lmyobfuscated/vI/E;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v3, Lmyobfuscated/wI/c;->e:Lcom/picsart/subscription/trypro/a;

    const-string v5, "badge_home"

    invoke-virtual {v3, v1, v5, v0}, Lcom/picsart/subscription/trypro/a;->e(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_a
    sget-object v5, Lmyobfuscated/vI/A;->a:Lmyobfuscated/vI/A;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v1, v3, Lmyobfuscated/wI/c;->f:Lmyobfuscated/hN/b;

    iget-object v1, v1, Lmyobfuscated/hN/b;->a:Landroid/content/Context;

    invoke-static {v10, v1}, Lmyobfuscated/fD/a;->O(ILandroid/content/Context;)V

    goto :goto_0

    :cond_b
    instance-of v5, v1, Lmyobfuscated/vI/F;

    if-eqz v5, :cond_d

    iget-object v3, v3, Lmyobfuscated/wI/c;->b:Lmyobfuscated/tI/b;

    check-cast v1, Lmyobfuscated/vI/F;

    iget-object v1, v1, Lmyobfuscated/vI/F;->a:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/tI/b;->b:Lmyobfuscated/tK/b;

    if-eqz v3, :cond_c

    new-instance v5, Lmyobfuscated/rB/b;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lmyobfuscated/rB/b;-><init>(I)V

    check-cast v3, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v3, v1, v5, v0}, Lcom/picsart/jedi/scope/a;->L(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v4

    :goto_1
    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_d
    instance-of v1, v1, Lmyobfuscated/vI/G;

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f140ed6

    invoke-static {v3, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto/16 :goto_0

    :goto_2
    if-ne v1, v2, :cond_e

    return-object v2

    :cond_e
    return-object v4

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
