.class public final synthetic Lcom/picsart/studio/profile/menuSheet/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/profile/menuSheet/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/profile/menuSheet/a;->b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/picsart/studio/profile/menuSheet/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/picsart/studio/profile/menuSheet/a;->b:Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->Y1()Lcom/picsart/studio/profile/menuSheet/b;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/profile/menuSheet/b;->d:Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuParams;->a:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    sget-object v2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;->OWNED_PROFILE_MENU:Lcom/picsart/studio/profile/menuSheet/ProfileMenuType;

    if-ne v0, v2, :cond_2

    new-instance v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadCreditsAndStorageInfo$1;

    invoke-direct {v0, p1, v3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$loadCreditsAndStorageInfo$1;-><init>(Lcom/picsart/studio/profile/menuSheet/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->REFRESH_STORAGE_INFO:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->Y1()Lcom/picsart/studio/profile/menuSheet/b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/picsart/studio/profile/menuSheet/b;->q4(Z)V

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lmyobfuscated/j40/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const-string v5, "see_details"

    const-string v6, "getValue(...)"

    packed-switch v0, :pswitch_data_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->Y1()Lcom/picsart/studio/profile/menuSheet/b;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$trackStorageInfoView$1;

    invoke-direct {v5, v0, v4, v3}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuViewModel$trackStorageInfoView$1;-><init>(Lcom/picsart/studio/profile/menuSheet/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v5}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->Y1()Lcom/picsart/studio/profile/menuSheet/b;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/picsart/studio/profile/menuSheet/b;->c:Lcom/picsart/studio/profile/menuSheet/manager/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->d:Lmyobfuscated/Bb0/f;

    check-cast v0, Lmyobfuscated/rc0/a;

    invoke-virtual {v0, v5, v3, v4}, Lmyobfuscated/rc0/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->Y1()Lcom/picsart/studio/profile/menuSheet/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/profile/menuSheet/b;->c:Lcom/picsart/studio/profile/menuSheet/manager/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->d:Lmyobfuscated/Bb0/f;

    check-cast v0, Lmyobfuscated/rc0/a;

    invoke-virtual {v0, v5, v3, v3}, Lmyobfuscated/rc0/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->Y1()Lcom/picsart/studio/profile/menuSheet/b;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget v0, Lcom/picsart/subscription/SubscriptionReferralsMiniAppActivity;->f:I

    invoke-static {v3, v4}, Lmyobfuscated/l60/X3;->l(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->Y1()Lcom/picsart/studio/profile/menuSheet/b;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/studio/profile/menuSheet/b;->c:Lcom/picsart/studio/profile/menuSheet/manager/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/menuSheet/manager/a;->d:Lmyobfuscated/Bb0/f;

    check-cast v0, Lmyobfuscated/rc0/a;

    new-instance v7, Lmyobfuscated/Jk/e;

    sget-object v8, Lcom/picsart/analytics/EventParams;->SCREEN_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    const-string v10, "main"

    invoke-direct {v8, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v9, v5, v10

    aput-object v8, v5, v4

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "credits_click"

    invoke-direct {v7, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lmyobfuscated/rc0/a;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v0, v7}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->x0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/l60/y;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v3}, Lmyobfuscated/k0/j;->G(Lmyobfuscated/l60/y;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_4
    :goto_2
    :pswitch_6
    iget-object v0, v2, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->t0:Lmyobfuscated/Qk0/f;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/picsart/studio/profile/menuSheet/ProfileMenuBottomSheet;->Y1()Lcom/picsart/studio/profile/menuSheet/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/profile/menuSheet/b;->c:Lcom/picsart/studio/profile/menuSheet/manager/a;

    iget-object v3, v3, Lcom/picsart/studio/profile/menuSheet/manager/a;->d:Lmyobfuscated/Bb0/f;

    check-cast v3, Lmyobfuscated/rc0/a;

    iget-object v3, v3, Lmyobfuscated/rc0/a;->b:Ljava/lang/String;

    const-string v4, "storage_info_view"

    invoke-interface {v0, p1, v4, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->STORAGE_VIEW:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    if-eq v0, p1, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/ih/e;->N1()V

    :cond_6
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
