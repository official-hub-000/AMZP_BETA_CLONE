.class final Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;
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
        "Lcom/picsart/home/multiaction/Action$Option;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/home/multiaction/Action$Option;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.home.FeedContentFragment$observeMultiActionsMenuSelectedResult$1"
    f = "FeedContentFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/FeedContentFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;

    iget-object v1, p0, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/home/multiaction/Action$Option;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/home/multiaction/Action$Option;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/home/multiaction/Action$Option;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->invoke(Lcom/picsart/home/multiaction/Action$Option;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/home/multiaction/Action$Option;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->label:I

    if-nez v2, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    sget-object v3, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v2, v2, Lcom/picsart/home/FeedContentFragment;->c1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CI/g;

    iget-object v2, v2, Lmyobfuscated/CI/g;->b:Lmyobfuscated/CI/f;

    if-eqz v2, :cond_e

    iget-object v4, v2, Lmyobfuscated/CI/f;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, v2, Lmyobfuscated/CI/f;->a:Lmyobfuscated/iI/k;

    iget-object v7, v2, Lmyobfuscated/CI/f;->c:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iget v3, v2, Lmyobfuscated/CI/f;->b:I

    iget-boolean v11, v2, Lmyobfuscated/CI/f;->f:Z

    iget-wide v8, v2, Lmyobfuscated/CI/f;->d:J

    iget-object v5, v0, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1;->this$0:Lcom/picsart/home/FeedContentFragment;

    sget-object v10, Lmyobfuscated/iI/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    const/4 v12, 0x2

    const/4 v14, 0x1

    const-string v15, ""

    const/16 p1, 0x0

    const/4 v13, 0x0

    packed-switch v10, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const-string v2, "long_press_edit_icon_click"

    const-string v4, "ai_video_generator_open"

    invoke-virtual {v5, v3, v6, v2, v4}, Lcom/picsart/home/FeedContentFragment;->T1(ILmyobfuscated/iI/k;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SINGLE_TAP:Lcom/picsart/social/ClickAction;

    invoke-virtual {v5, v6, v2}, Lcom/picsart/home/FeedContentFragment;->e2(Lmyobfuscated/iI/k;Lcom/picsart/social/ClickAction;)V

    :cond_0
    move-object v4, v5

    goto/16 :goto_9

    :pswitch_1
    if-eqz v4, :cond_0

    move-object v3, v5

    iget v5, v2, Lmyobfuscated/CI/f;->b:I

    sget-object v2, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/home/FeedContentFragment;->f2(Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/iI/k;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    move-object v4, v3

    goto/16 :goto_9

    :pswitch_2
    move-object v4, v5

    invoke-virtual {v4}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/EI/d;

    invoke-interface {v6}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v5

    invoke-direct {v3, v5}, Lmyobfuscated/EI/d;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-interface {v2, v3}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    goto/16 :goto_9

    :pswitch_3
    move-object v4, v5

    new-instance v3, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1$1$3;

    invoke-direct {v3, v4, v2, v13}, Lcom/picsart/home/FeedContentFragment$observeMultiActionsMenuSelectedResult$1$1$3;-><init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/CI/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_9

    :pswitch_4
    move-object v4, v5

    invoke-virtual {v4}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/EI/k;

    invoke-interface {v6}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v5

    invoke-direct {v3, v5}, Lmyobfuscated/EI/k;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-interface {v2, v3}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    goto/16 :goto_9

    :pswitch_5
    move-object v4, v5

    invoke-virtual {v6}, Lmyobfuscated/iI/k;->r()Lcom/picsart/image/Prompt;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v13

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v15, v2

    :goto_2
    invoke-virtual {v6}, Lmyobfuscated/iI/k;->r()Lcom/picsart/image/Prompt;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v13

    :goto_3
    if-nez v2, :cond_5

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v14, v13}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_6
    move-object v4, v5

    invoke-virtual {v6}, Lmyobfuscated/iI/k;->r()Lcom/picsart/image/Prompt;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v13

    :goto_4
    if-nez v2, :cond_7

    move-object/from16 v19, v15

    goto :goto_5

    :cond_7
    move-object/from16 v19, v2

    :goto_5
    invoke-virtual {v6}, Lmyobfuscated/iI/k;->r()Lcom/picsart/image/Prompt;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v13

    :cond_8
    if-nez v13, :cond_9

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    move-object/from16 v20, v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v17

    if-eqz v17, :cond_c

    sget-object v2, Lcom/picsart/studio/utils/RegenerationType;->Companion:Lmyobfuscated/T50/m;

    invoke-virtual {v6}, Lmyobfuscated/iI/k;->p()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne v7, v5, :cond_a

    move v13, v14

    goto :goto_6

    :cond_a
    move/from16 v13, p1

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13}, Lmyobfuscated/T50/m;->a(Ljava/lang/String;Z)Lcom/picsart/studio/utils/RegenerationType;

    move-result-object v18

    new-instance v16, Lmyobfuscated/T50/l;

    new-instance v2, Lmyobfuscated/T50/b;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_AI_ART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getValue(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v5}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Lmyobfuscated/T50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x10

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/T50/l;-><init>(Landroid/content/Context;Lcom/picsart/studio/utils/RegenerationType;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/T50/b;I)V

    invoke-static/range {v16 .. v16}, Lmyobfuscated/RU/g;->I(Lmyobfuscated/T50/l;)V

    goto/16 :goto_9

    :pswitch_7
    move-object v4, v5

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_OPEN_PROFILE:Lcom/picsart/social/ClickAction;

    invoke-virtual {v6}, Lmyobfuscated/iI/k;->x()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-array v5, v14, [Ljava/lang/Object;

    aput-object v7, v5, p1

    invoke-virtual {v4, v13, v3, v2, v5}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_8
    move-object v3, v5

    if-eqz v4, :cond_1

    iget v5, v2, Lmyobfuscated/CI/f;->b:I

    if-eqz v11, :cond_b

    sget-object v2, Lcom/picsart/analytics/EventParams;->FROM_LONG_PRES_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object v8, v2

    goto :goto_8

    :cond_b
    sget-object v2, Lcom/picsart/analytics/EventParams;->FROM_MORE_MENU_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/home/FeedContentFragment;->f2(Lcom/facebook/drawee/view/SimpleDraweeView;ILmyobfuscated/iI/k;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_9
    move-object v4, v5

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v7, v6, p1

    aput-object v5, v6, v14

    invoke-virtual {v4, v13, v3, v2, v6}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    move-object v4, v5

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_LIKE:Lcom/picsart/social/ClickAction;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v7, v6, p1

    aput-object v5, v6, v14

    invoke-virtual {v4, v13, v3, v2, v6}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_b
    move-object v4, v5

    sget-object v2, Lcom/picsart/social/ClickAction;->ACTION_BUTTON_CLICK:Lcom/picsart/social/ClickAction;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v7, v6, p1

    aput-object v5, v6, v14

    invoke-virtual {v4, v13, v3, v2, v6}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_c
    :goto_9
    if-eqz v11, :cond_e

    iget-object v2, v4, Lcom/picsart/home/FeedContentFragment;->N0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/home/FeedItemLongPressDialogFragment;

    invoke-virtual {v1}, Lcom/picsart/home/multiaction/Action$Option;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "action"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_d
    invoke-virtual {v2, v1}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->a2(Ljava/lang/String;)V

    :cond_e
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
