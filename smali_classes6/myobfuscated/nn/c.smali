.class public final synthetic Lmyobfuscated/nn/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nn/c;->a:I

    iput-object p1, p0, Lmyobfuscated/nn/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lmyobfuscated/nn/c;->a:I

    const/4 v4, 0x4

    const-string v5, ""

    const-string v6, "getValue(...)"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v1, Lmyobfuscated/nn/c;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v10, Lmyobfuscated/gR/a;

    iget-object v0, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tw/a;

    invoke-interface {v2, v9}, Lmyobfuscated/Tw/a;->p(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v10, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v10}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-virtual {v10, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v10, Lcom/picsart/studio/share/utils/a;

    iget-object v0, v10, Lcom/picsart/studio/share/utils/a;->h:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v10, Lcom/picsart/studio/share/utils/a;->g:Ljava/lang/Object;

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "abort"

    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_2
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_2
    check-cast v10, Lcom/applovin/impl/y1;

    invoke-static {v10, v0}, Lcom/applovin/impl/y1;->b(Lcom/applovin/impl/y1;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v10, Lcom/applovin/impl/p1;

    invoke-static {v10, v0}, Lcom/applovin/impl/p1;->a(Lcom/applovin/impl/p1;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast v10, Lcom/applovin/impl/f1;

    invoke-static {v10, v0}, Lcom/applovin/impl/f1;->f(Lcom/applovin/impl/f1;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast v10, Lmyobfuscated/qU/a;

    iget-object v0, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iI/v;

    iget-object v3, v10, Lmyobfuscated/qU/a;->g:Lmyobfuscated/iI/S;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lmyobfuscated/iI/S;->f:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    iget-object v3, v3, Lmyobfuscated/iI/S;->g:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Lmyobfuscated/iI/v;->r(Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    return-void

    :pswitch_6
    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v0, v10, Lcom/picsart/createflow/dolphin3/presenter/f;->h:Lmyobfuscated/rv/j;

    invoke-virtual {v0}, Lmyobfuscated/rv/j;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v10, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-virtual {v10}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v0

    const-string v2, "show_me"

    invoke-virtual {v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/b;->r4(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/b;->u:Lmyobfuscated/AW/d;

    sget-object v2, Lmyobfuscated/sv/g0;->d:Lmyobfuscated/sv/g0;

    invoke-virtual {v0, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v10, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;

    iget-object v0, v10, Lcom/beautify/studio/impl/hairstyles/presentor/loading/StyleLoadingView;->d:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_9
    check-cast v10, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;

    iget-object v0, v10, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->d:Lmyobfuscated/lv/b;

    iget-object v2, v10, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    iget-object v11, v10, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

    iget-object v12, v11, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->d:Lmyobfuscated/hv/a;

    iget-object v13, v11, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->e:Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;

    if-eqz v13, :cond_7

    iget-object v14, v13, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->h()Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_7
    move-object v14, v9

    :goto_7
    if-nez v14, :cond_8

    move-object v14, v5

    :cond_8
    sget-object v15, Lcom/picsart/studio/common/constants/SourceParam;->GAMECARD_REVEAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_9

    iget-object v6, v13, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;->b()Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem$ItemInfo;->g()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_9
    move-object v6, v9

    :goto_8
    if-nez v6, :cond_a

    move-object v6, v5

    :cond_a
    if-eqz v13, :cond_b

    iget-object v13, v13, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet$Arguments;->e:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v13, v9

    :goto_9
    if-nez v13, :cond_c

    goto :goto_a

    :cond_c
    move-object v5, v13

    :goto_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/Pair;

    const/16 v16, 0x2

    const-string v3, "game_name"

    invoke-direct {v13, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v14, "source"

    invoke-direct {v3, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->TOOL_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v13, v4, v7

    aput-object v3, v4, v8

    aput-object v15, v4, v16

    const/4 v3, 0x3

    aput-object v14, v4, v3

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v12, Lmyobfuscated/hv/a;->a:Lmyobfuscated/Jk/a;

    const-string v5, "gamecard_reminder_click"

    invoke-static {v5, v3, v4}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    iget-object v3, v10, Lcom/picsart/createflow/dolphin3/holidaycalendar/ui/a;->e:Lmyobfuscated/k/b;

    check-cast v0, Lmyobfuscated/lv/c;

    iget-object v4, v0, Lmyobfuscated/lv/c;->b:Ljava/lang/String;

    const-string v5, "launcher"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_b

    :cond_d
    move-object v5, v9

    :goto_b
    if-eqz v5, :cond_10

    const/16 v6, 0x21

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v5, v4}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_e

    move v7, v8

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v3, v4, v9}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_f
    xor-int/lit8 v3, v7, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_10
    invoke-static {v9}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v11}, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->q4()Lmyobfuscated/lv/a;

    move-result-object v3

    invoke-virtual {v0, v2, v8, v3}, Lmyobfuscated/lv/c;->a(Landroidx/fragment/app/Fragment;ZLmyobfuscated/lv/a;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/ih/e;->N1()V

    :cond_11
    return-void

    :pswitch_a
    check-cast v10, Lmyobfuscated/qi0/a;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_12
    return-void

    :pswitch_b
    check-cast v10, Lmyobfuscated/qc/e;

    iget-object v0, v10, Lmyobfuscated/qc/e;->c:Lmyobfuscated/o20/n;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/o20/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    return-void

    :pswitch_c
    check-cast v10, Lmyobfuscated/qU/b;

    iget-object v0, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jI/I;

    iget-object v3, v10, Lmyobfuscated/qU/b;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iI/S;

    if-eqz v3, :cond_14

    iget-object v4, v3, Lmyobfuscated/iI/S;->f:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    iget-object v3, v3, Lmyobfuscated/iI/S;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "type"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/jI/I;->a:Lcom/picsart/home/HomeContentFragment;

    sget-object v4, Lcom/picsart/social/ClickAction;->ACTION_EXPLORE:Lcom/picsart/social/ClickAction;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v3, v5, v7

    invoke-virtual {v2, v9, v7, v4, v5}, Lcom/picsart/home/FeedContentFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    return-void

    :pswitch_d
    const/16 v16, 0x2

    check-cast v10, Lmyobfuscated/qU/b;

    iget-object v0, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jI/n;

    iget-object v3, v10, Lmyobfuscated/qU/b;->f:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/home/FeedUiModel$InfoItemUiModel$InfoItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "infoType"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/jI/n;->a:Lmyobfuscated/cI/a;

    sget-object v4, Lmyobfuscated/jI/m;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v8, :cond_17

    move/from16 v4, v16

    if-ne v3, v4, :cond_16

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_OPEN_QUESTIONNAIRE_HOOK:Lcom/picsart/social/ClickAction;

    goto :goto_f

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    move/from16 v4, v16

    sget-object v3, Lcom/picsart/social/ClickAction;->ACTION_OPEN_LOGIN_PAGE:Lcom/picsart/social/ClickAction;

    :goto_f
    new-array v5, v7, [Ljava/lang/Object;

    invoke-interface {v2, v9, v7, v3, v5}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    move/from16 v16, v4

    goto :goto_e

    :cond_18
    return-void

    :pswitch_e
    check-cast v10, Lmyobfuscated/qU/a;

    iget-object v0, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iI/v;

    iget-object v3, v10, Lmyobfuscated/qU/a;->g:Lmyobfuscated/iI/S;

    if-eqz v3, :cond_19

    iget-object v4, v3, Lmyobfuscated/iI/S;->f:Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;

    iget-object v3, v3, Lmyobfuscated/iI/S;->g:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Lmyobfuscated/iI/v;->r(Lcom/picsart/home/FeedUiModel$FeedEmptyStateUiModel$Type;Ljava/lang/String;)V

    goto :goto_10

    :cond_1a
    return-void

    :pswitch_f
    check-cast v10, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;

    iget-object v0, v10, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->p0:Ljava/lang/Object;

    iget-object v2, v10, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->k0:Lmyobfuscated/E40/a;

    sget-object v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->r0:Lmyobfuscated/oE/j;

    iget-object v3, v10, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    const-string v5, "getContext(...)"

    if-nez v3, :cond_1c

    invoke-virtual {v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->S1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v3

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->IMAGE_VIEW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    iget-object v3, v10, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->l0:Lmyobfuscated/E40/a;

    sget-object v7, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->s0:[Lmyobfuscated/Yk0/p;

    const/4 v11, 0x5

    aget-object v11, v7, v11

    invoke-virtual {v3, v10, v11}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    aget-object v3, v7, v4

    invoke-virtual {v2, v10, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v3, v11, v13

    if-ltz v3, :cond_1b

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZN/a;

    invoke-virtual {v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v4, v7, v4

    invoke-virtual {v2, v10, v4}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v10, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->m0:Lmyobfuscated/E40/a;

    const/4 v6, 0x6

    aget-object v6, v7, v6

    invoke-virtual {v2, v10, v6}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v2}, Lmyobfuscated/ZN/a;->b(Landroid/content/Context;JZ)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v10, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->q0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/Nb0/a;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v2, "toString(...)"

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x78

    invoke-static/range {v11 .. v16}, Lmyobfuscated/Mg/D;->k(Lmyobfuscated/Nb0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->S1()Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CHALLENGES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/nux/impl/presenter/posttopicsart/b;->y4(Ljava/lang/String;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZN/a;

    invoke-virtual {v10}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostingDoneFragment;->R1()Lmyobfuscated/CO/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "picsart://challenges"

    invoke-static {v2, v0}, Lmyobfuscated/T50/h;->c(Landroid/content/Context;Ljava/lang/String;)V

    :goto_11
    iget-object v0, v10, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v2, :cond_1d

    check-cast v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    goto :goto_12

    :cond_1d
    move-object v0, v9

    :goto_12
    if-eqz v0, :cond_1e

    iput-boolean v8, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->G0:Z

    :cond_1e
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/zz/q;

    if-eqz v2, :cond_1f

    move-object v9, v0

    check-cast v9, Lmyobfuscated/zz/q;

    :cond_1f
    if-eqz v9, :cond_20

    check-cast v9, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/main/EditorActivity;->G0()V

    :cond_20
    return-void

    :pswitch_10
    check-cast v10, Lmyobfuscated/pi0/j;

    sget v0, Lmyobfuscated/pi0/j;->a:I

    invoke-virtual {v10}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_11
    check-cast v10, Lmyobfuscated/pi0/h;

    iget-object v0, v10, Lmyobfuscated/pi0/h;->b:Lmyobfuscated/ti0/b;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    iget v3, v0, Lmyobfuscated/ti0/b;->f0:I

    if-ne v2, v3, :cond_21

    move v7, v8

    :cond_21
    iget-object v3, v0, Lmyobfuscated/ti0/b;->h0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_22

    if-nez v7, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v4, Lmyobfuscated/v30/d;

    invoke-direct {v4, v3, v5, v5, v5}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f140b63

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    iput-boolean v8, v4, Lmyobfuscated/v30/d;->B:Z

    const v5, 0x7f140151

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/socialin/android/preference/languagechooser/b;

    invoke-direct {v5, v0, v2, v3}, Lcom/socialin/android/preference/languagechooser/b;-><init>(Lmyobfuscated/ti0/b;ILandroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    invoke-virtual {v4}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    :cond_22
    return-void

    :pswitch_12
    check-cast v10, Lcom/google/android/material/datepicker/k;

    iget-object v0, v10, Lcom/google/android/material/datepicker/k;->T0:Landroid/widget/Button;

    invoke-virtual {v10}, Lcom/google/android/material/datepicker/k;->Y1()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/material/datepicker/DateSelector;->W0()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v10, Lcom/google/android/material/datepicker/k;->R0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget v0, v10, Lcom/google/android/material/datepicker/k;->G0:I

    if-ne v0, v8, :cond_23

    goto :goto_13

    :cond_23
    move v7, v8

    :goto_13
    iput v7, v10, Lcom/google/android/material/datepicker/k;->G0:I

    iget-object v0, v10, Lcom/google/android/material/datepicker/k;->R0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v10, v0}, Lcom/google/android/material/datepicker/k;->c2(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v10}, Lcom/google/android/material/datepicker/k;->b2()V

    return-void

    :pswitch_13
    check-cast v10, Lmyobfuscated/pc/c;

    iget-object v0, v10, Lmyobfuscated/pc/c;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v10, Lmyobfuscated/e60/f;

    invoke-virtual {v10}, Lmyobfuscated/e60/f;->e()V

    return-void

    :pswitch_15
    check-cast v10, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;

    sget-object v0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->h0:Lmyobfuscated/oE/j;

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v2, :cond_24

    move-object v9, v0

    check-cast v9, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_24
    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->m2()V

    :cond_25
    return-void

    :pswitch_16
    check-cast v10, Lcom/picsart/studio/navigation/MainTabsNavigationView;

    sget-object v0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->q:Ljava/util/Set;

    iget-object v0, v10, Lmyobfuscated/p30/m;->c:Lmyobfuscated/LU/a;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lmyobfuscated/LU/a;->d:Landroid/view/ViewStub;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object v0, v10, Lcom/picsart/studio/navigation/MainTabsNavigationView;->j:Lmyobfuscated/p30/p;

    if-eqz v0, :cond_28

    check-cast v0, Lcom/picsart/maintabs/d;

    iget-object v2, v0, Lcom/picsart/maintabs/d;->a:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v2}, Lcom/picsart/maintabs/MainTabRootFragment;->W1()Lcom/picsart/maintabs/e;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->MAIN_MENU:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/picsart/maintabs/e;->s4(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/maintabs/MainTabRootFragment;->i0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/VL/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/maintabs/d;->c:Lmyobfuscated/JW/k;

    iget-object v0, v0, Lmyobfuscated/JW/k;->d:Lcom/picsart/studio/navigation/MainTabsNavigationView;

    invoke-virtual {v0}, Lcom/picsart/studio/navigation/MainTabsNavigationView;->getCurrentSelectedItem()Lmyobfuscated/p30/s;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v9, v0, Lmyobfuscated/p30/s;->e:Ljava/lang/String;

    :cond_27
    check-cast v3, Lcom/picsart/maintabs/launcher/a;

    invoke-virtual {v3, v2, v9}, Lcom/picsart/maintabs/launcher/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_28
    return-void

    :pswitch_17
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageButton;

    sget-object v0, Lcom/picsart/studio/navigation/MainTabsNavigationView;->q:Ljava/util/Set;

    invoke-virtual {v10}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_18
    check-cast v10, Lcom/picsart/upload/ui/UploadFragment;

    invoke-virtual {v10}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_19
    check-cast v10, Lmyobfuscated/nx/a;

    iget-object v0, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jI/P;

    iget v3, v10, Lmyobfuscated/nx/a;->e:I

    iget-object v4, v10, Lmyobfuscated/nx/a;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/iI/U;

    if-eqz v4, :cond_29

    iget-wide v4, v4, Lmyobfuscated/iI/U;->a:J

    goto :goto_15

    :cond_29
    const-wide/16 v4, -0x1

    :goto_15
    iget-object v2, v2, Lmyobfuscated/jI/P;->a:Lmyobfuscated/cI/a;

    sget-object v6, Lcom/picsart/social/ClickAction;->ACTION_SAVE:Lcom/picsart/social/ClickAction;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v4, v5, v7

    invoke-interface {v2, v9, v3, v6, v5}, Lmyobfuscated/cI/a;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    return-void

    :pswitch_1a
    check-cast v10, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    iget-object v0, v10, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v2, "reset"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;->Z1()V

    return-void

    :pswitch_1b
    check-cast v10, Lmyobfuscated/nx/a;

    iget-object v0, v10, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mx/b;

    iget v3, v10, Lmyobfuscated/nx/a;->e:I

    iget-object v4, v10, Lmyobfuscated/nx/a;->j:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dI/f;

    if-nez v4, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/mx/b;->m:Lmyobfuscated/nx/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/nx/b;->b:Lmyobfuscated/ux/b;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/ux/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    :goto_17
    return-void

    :pswitch_1c
    check-cast v10, Lmyobfuscated/nn/e;

    iget-object v0, v10, Lmyobfuscated/nn/e;->b:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
