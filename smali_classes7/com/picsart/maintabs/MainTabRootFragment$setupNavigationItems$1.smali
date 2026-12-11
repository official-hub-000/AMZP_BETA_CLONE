.class final Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;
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
    c = "com.picsart.maintabs.MainTabRootFragment$setupNavigationItems$1"
    f = "MainTabRootFragment.kt"
    l = {
        0x2d3,
        0x2cf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/JW/k;

.field final synthetic $config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/maintabs/MainTabRootFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/JW/k;",
            "Lcom/picsart/settings/models/maintab/MainTabConfigModel;",
            "Lcom/picsart/maintabs/MainTabRootFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$binding:Lmyobfuscated/JW/k;

    iput-object p2, p0, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    iput-object p3, p0, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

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

    new-instance p1, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;

    iget-object v0, p0, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$binding:Lmyobfuscated/JW/k;

    iget-object v1, p0, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    iget-object v2, p0, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;-><init>(Lmyobfuscated/JW/k;Lcom/picsart/settings/models/maintab/MainTabConfigModel;Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/navigation/MainTabsNavigationView;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$binding:Lmyobfuscated/JW/k;

    iget-object v4, v0, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    iget-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->i()Ljava/util/List;

    move-result-object v3

    iget-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$binding:Lmyobfuscated/JW/k;

    iget-object v0, v0, Lmyobfuscated/JW/k;->a:Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getContext(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v5, v5, Lcom/picsart/maintabs/MainTabRootFragment;->l0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/dolphin3/connector/a;

    iput-object v4, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$2:Ljava/lang/Object;

    iput v2, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->label:I

    invoke-virtual {v5, v8}, Lcom/picsart/createflow/dolphin3/connector/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    goto/16 :goto_11

    :cond_3
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v6, v6, Lcom/picsart/maintabs/MainTabRootFragment;->n0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/uR/b;

    iget-object v7, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v7}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->e()I

    move-result v7

    const-string v12, "<this>"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "context"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "stringsService"

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_14

    check-cast v15, Lcom/picsart/settings/models/maintab/MainTabItemModel;

    if-eqz v14, :cond_4

    add-int/lit8 v13, v13, -0x1

    :cond_4
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v17

    sget-object v18, Lmyobfuscated/p30/n;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v10, v18, v17

    if-ne v10, v2, :cond_a

    if-nez v5, :cond_6

    if-eqz v14, :cond_5

    goto :goto_2

    :cond_5
    sget-object v10, Lmyobfuscated/p30/q;->a:Lmyobfuscated/p30/q;

    move v14, v2

    goto/16 :goto_10

    :cond_6
    :goto_2
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v19, v10

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v10

    invoke-virtual {v10}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :goto_5
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v20

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v2, 0x7f140632

    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "getString(...)"

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->e()I

    move-result v10

    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->g()I

    move-result v15

    new-instance v1, Lmyobfuscated/p30/r;

    invoke-direct {v1, v10, v15}, Lmyobfuscated/p30/r;-><init>(II)V

    if-ne v13, v7, :cond_9

    const/16 v25, 0x1

    goto :goto_6

    :cond_9
    const/16 v25, 0x0

    :goto_6
    new-instance v17, Lmyobfuscated/p30/s;

    const v18, 0x7f0a121f

    const-string v22, "create_flow"

    move-object/from16 v23, v1

    move-object/from16 v21, v2

    move/from16 v24, v13

    invoke-direct/range {v17 .. v25}, Lmyobfuscated/p30/s;-><init>(ILjava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/p30/r;IZ)V

    :goto_7
    move-object/from16 v10, v17

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v18, v1

    const v2, 0x7f0a1223

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v2}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "create"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    sget-object v2, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v2}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f0a123c

    goto :goto_9

    :cond_c
    const-string v2, "workspace"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f0a123e

    goto :goto_9

    :cond_d
    const-string v2, "new"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v2, 0x7f0a123d

    goto :goto_9

    :cond_e
    const v2, 0x7f0a123a

    goto :goto_9

    :cond_f
    :goto_8
    const v2, 0x7f0a123b

    goto :goto_9

    :pswitch_1
    const v2, 0x7f0a1222

    goto :goto_9

    :pswitch_2
    const v2, 0x7f0a1249

    goto :goto_9

    :pswitch_3
    const v2, 0x7f0a1259

    goto :goto_9

    :pswitch_4
    const v2, 0x7f0a121b

    goto :goto_9

    :pswitch_5
    const v2, 0x7f0a1240

    goto :goto_9

    :pswitch_6
    const v2, 0x7f0a121f

    :goto_9
    :pswitch_7
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    move-object/from16 v19, v1

    goto :goto_c

    :cond_11
    :goto_b
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :goto_c
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v20

    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->j()Ljava/lang/String;

    move-result-object v1

    :cond_12
    move-object/from16 v21, v1

    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->v()Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v18, v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    const-string v1, "miniapp"

    :goto_d
    move-object/from16 v22, v1

    goto :goto_e

    :pswitch_9
    const-string v1, "cf_dolphin_tabbar"

    goto :goto_d

    :pswitch_a
    const-string v1, "spaces"

    goto :goto_d

    :pswitch_b
    const-string v1, "profile"

    goto :goto_d

    :pswitch_c
    const-string v1, "user_files"

    goto :goto_d

    :pswitch_d
    const-string v1, "contest"

    goto :goto_d

    :pswitch_e
    const-string v1, "hashtag_discovery"

    goto :goto_d

    :pswitch_f
    const-string v1, "my_network"

    goto :goto_d

    :pswitch_10
    const-string v1, "create_flow"

    goto :goto_d

    :goto_e
    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->e()I

    move-result v1

    invoke-virtual {v15}, Lcom/picsart/settings/models/maintab/MainTabItemModel;->g()I

    move-result v10

    new-instance v15, Lmyobfuscated/p30/r;

    invoke-direct {v15, v1, v10}, Lmyobfuscated/p30/r;-><init>(II)V

    if-ne v13, v7, :cond_13

    const/16 v25, 0x1

    goto :goto_f

    :cond_13
    const/16 v25, 0x0

    :goto_f
    new-instance v17, Lmyobfuscated/p30/s;

    move/from16 v18, v2

    move/from16 v24, v13

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v25}, Lmyobfuscated/p30/s;-><init>(ILjava/lang/String;Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/p30/r;IZ)V

    goto/16 :goto_7

    :goto_10
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    const/4 v1, 0x2

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v11

    :cond_15
    iget-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v0

    iget v2, v0, Lcom/picsart/maintabs/e;->k:I

    iget-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->h()Z

    move-result v3

    iget-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$config:Lcom/picsart/settings/models/maintab/MainTabConfigModel;

    invoke-virtual {v1}, Lcom/picsart/settings/models/maintab/MainTabConfigModel;->d()Ljava/lang/String;

    move-result-object v7

    iput-object v11, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->label:I

    move-object v1, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v12

    invoke-virtual/range {v0 .. v8}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->m(Ljava/util/ArrayList;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    :goto_11
    return-object v9

    :cond_16
    :goto_12
    iget-object v0, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->this$0:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v1, v8, Lcom/picsart/maintabs/MainTabRootFragment$setupNavigationItems$1;->$binding:Lmyobfuscated/JW/k;

    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->V1()Lcom/picsart/studio/navigation/b;

    move-result-object v2

    iget-object v3, v2, Lcom/picsart/studio/navigation/b;->h:Lkotlinx/coroutines/channels/a;

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->k(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object v3

    invoke-static {v2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    sget-object v4, Lmyobfuscated/gl0/A;->b:Lkotlinx/coroutines/flow/J;

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v5}, Lkotlinx/coroutines/flow/h;->F(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/B;I)Lmyobfuscated/gl0/s;

    move-result-object v2

    new-instance v3, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;

    invoke-direct {v3, v0, v1, v11}, Lcom/picsart/maintabs/MainTabRootFragment$observeToDeepLinkParams$1;-><init>(Lcom/picsart/maintabs/MainTabRootFragment;Lmyobfuscated/JW/k;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
