.class public final synthetic Lmyobfuscated/Jb/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Jb/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Jb/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Jb/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Jb/a;->a:I

    const/4 v2, 0x5

    const-string v3, ""

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    iget-object v10, v1, Lmyobfuscated/Jb/a;->c:Ljava/lang/Object;

    iget-object v11, v1, Lmyobfuscated/Jb/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v11, Lmyobfuscated/l60/G2;

    check-cast v10, Lmyobfuscated/Q9/d;

    iget-object v0, v11, Lmyobfuscated/l60/G2;->b:Ljava/lang/String;

    iget-object v2, v10, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v2, v6, v6, v4}, Lmyobfuscated/l60/p;->s(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;I)V

    iget-object v0, v10, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->RESTORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v11, Lmyobfuscated/Pb/c;

    check-cast v10, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v11}, Lmyobfuscated/Pb/c;->getSelectedChannel()Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    move-result-object v0

    if-ne v0, v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v10}, Lmyobfuscated/Pb/c;->setSelectedChannel(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    iget-object v0, v11, Lmyobfuscated/Pb/c;->c:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v11, Lmyobfuscated/Qk0/c;

    check-cast v10, Lmyobfuscated/Ob/h;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v11, Lmyobfuscated/Qk0/c;

    check-cast v10, Lmyobfuscated/Ob/h;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v11, Lcom/picsart/maintabs/MainTabRootFragment;

    check-cast v10, Lcom/picsart/settings/models/maintab/MainTabFabConfig;

    invoke-virtual {v11}, Lcom/picsart/maintabs/MainTabRootFragment;->V1()Lcom/picsart/studio/navigation/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/p30/d;

    invoke-direct {v2, v10}, Lmyobfuscated/p30/d;-><init>(Lcom/picsart/settings/models/maintab/MainTabFabConfig;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/navigation/b;->q4(Lmyobfuscated/p30/h;)V

    return-void

    :pswitch_4
    check-cast v11, Lmyobfuscated/NH/b;

    check-cast v10, Lmyobfuscated/NH/a;

    iget-object v0, v11, Lmyobfuscated/NH/b;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Sq/a;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Sq/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v11, Lmyobfuscated/Mz/u;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "cancelled"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v7, [Lkotlin/Pair;

    aput-object v3, v2, v8

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v11, Lmyobfuscated/Md0/h;

    check-cast v10, Lmyobfuscated/Gd0/h;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_2

    iget-object v2, v11, Lmyobfuscated/Md0/h;->d:Lmyobfuscated/Qk0/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_7
    check-cast v11, Lmyobfuscated/Md0/e;

    check-cast v10, Lmyobfuscated/Jd0/b;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_3

    iget-object v2, v11, Lmyobfuscated/Md0/e;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_8
    check-cast v11, Lmyobfuscated/Mb/x;

    check-cast v10, Lmyobfuscated/Mb/w;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v11, v0}, Lmyobfuscated/Mb/x;->D(I)Lmyobfuscated/Mb/g;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lmyobfuscated/Mb/d;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Mb/d;

    iget-boolean v2, v2, Lmyobfuscated/Mb/d;->i:Z

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v11, Lmyobfuscated/Mb/x;->j:Lmyobfuscated/Kb/g;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lmyobfuscated/Kb/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void

    :pswitch_9
    check-cast v11, Lmyobfuscated/Qk0/c;

    check-cast v10, Lmyobfuscated/F80/b;

    sget v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->x:I

    iget-object v0, v10, Lmyobfuscated/F80/b;->a:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/F80/a;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lmyobfuscated/F80/a;->b:Ljava/lang/String;

    :cond_7
    invoke-interface {v11, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v11, Lmyobfuscated/Qk0/c;

    check-cast v10, Ljava/lang/String;

    sget v0, Lcom/picsart/subscription/components/banner/ui/SimpleSubscriptionBanner;->x:I

    invoke-interface {v11, v10}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v11, Lmyobfuscated/Lu/e;

    check-cast v10, Lmyobfuscated/Lu/d;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_18

    iget-object v2, v11, Lmyobfuscated/Lu/e;->k:Lmyobfuscated/Lu/k;

    if-eqz v2, :cond_18

    iget-object v15, v2, Lmyobfuscated/Lu/f;->d0:Lcom/picsart/common/ItemType;

    const-string v4, "packageId"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v2, Lmyobfuscated/Lu/f;->n0:J

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x1f4

    cmp-long v10, v10, v12

    if-gez v10, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, v2, Lmyobfuscated/Lu/f;->n0:J

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-eqz v11, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-object v11, v2, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    invoke-virtual {v11}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/create/selection/ItemProvider;

    iput-object v11, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v11}, Lcom/picsart/create/selection/ItemProvider;->h()Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v11

    const-string v12, "recent"

    if-nez v11, :cond_17

    iget-object v0, v2, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v0, v0, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    iput-object v0, v2, Lmyobfuscated/Lu/f;->p0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Lmyobfuscated/Lu/f;->p0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v13, "default"

    const-string v14, "shop"

    sparse-switch v11, :sswitch_data_0

    :goto_2
    move v5, v9

    goto :goto_3

    :sswitch_0
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :sswitch_1
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move v5, v7

    goto :goto_3

    :sswitch_2
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move v5, v8

    :cond_c
    :goto_3
    packed-switch v5, :pswitch_data_1

    goto :goto_5

    :pswitch_c
    iget-object v0, v2, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v0, v0, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iput-object v0, v2, Lmyobfuscated/Lu/f;->q0:Ljava/lang/String;

    goto :goto_5

    :pswitch_d
    iget-object v0, v2, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v0, v0, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iput-object v0, v2, Lmyobfuscated/Lu/f;->r0:Ljava/lang/String;

    goto :goto_5

    :pswitch_e
    iget-object v0, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "category"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    move-object v0, v6

    :goto_4
    iput-object v0, v2, Lmyobfuscated/Lu/f;->q0:Ljava/lang/String;

    iget-object v0, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    iput-object v6, v2, Lmyobfuscated/Lu/f;->r0:Ljava/lang/String;

    :cond_f
    :goto_5
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SCROLLABLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->RECENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_10
    sget-object v5, Lmyobfuscated/TR/a;->a:Lmyobfuscated/TR/a;

    iget-object v6, v2, Lmyobfuscated/Lu/f;->p0:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/Lu/f;->q0:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/Lu/f;->r0:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/Lu/f;->h0:Ljava/lang/String;

    sget-object v13, Lcom/picsart/studio/editor/tool/frame/a;->a:Lcom/picsart/studio/editor/tool/frame/a;

    invoke-virtual {v13, v6, v9, v11, v12}, Lcom/picsart/studio/editor/tool/frame/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/TR/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v15}, Lcom/picsart/common/ItemType;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v2, v5, v6, v0}, Lmyobfuscated/Lu/f;->N1(Ljava/lang/String;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/picsart/common/ItemType;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v6}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    :cond_12
    :goto_6
    sget-object v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/Lu/f;->h0:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->M(Landroid/content/Context;)V

    :goto_7
    iget-object v0, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_8

    :cond_13
    iget-object v4, v2, Lmyobfuscated/Lu/f;->l0:Lmyobfuscated/NW/i;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lmyobfuscated/NW/i;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_8

    :cond_14
    const v4, 0x7f1409f7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/NW/i;->a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/NW/i;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/Lu/f;->l0:Lmyobfuscated/NW/i;

    new-instance v4, Lcom/facebook/internal/f0;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lmyobfuscated/NW/i;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, v2, Lmyobfuscated/Lu/f;->l0:Lmyobfuscated/NW/i;

    invoke-virtual {v0, v7}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    :cond_15
    :goto_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    iget-object v4, v3, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->b()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0, v4, v3}, Lmyobfuscated/Du/b;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-boolean v0, v2, Lmyobfuscated/Lu/f;->m0:Z

    if-nez v0, :cond_16

    iget-object v0, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    check-cast v3, Lmyobfuscated/Lu/n;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v0}, Lcom/picsart/create/selection/ui/c;->O1(Lcom/picsart/create/selection/ItemProvider;)V

    :cond_16
    iget-object v0, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v0

    new-instance v3, Lmyobfuscated/KT/e;

    invoke-direct {v3, v2, v10}, Lmyobfuscated/KT/e;-><init>(Lmyobfuscated/Lu/k;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    goto :goto_9

    :cond_17
    iget-object v3, v2, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v3, v3, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    invoke-static {v12, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v15}, Lcom/picsart/common/ItemType;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v2, v3, v4, v12}, Lmyobfuscated/Lu/f;->N1(Ljava/lang/String;Lcom/picsart/create/selection/ItemProvider;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v3, v2, Lmyobfuscated/Lu/f;->s0:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->h()Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v14

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->RECENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v2, Lmyobfuscated/Lu/f;->o0:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v2, v8}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v20

    const-string v2, "itemType"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v22}, Lmyobfuscated/Rw/b;->F(Landroid/app/Activity;Lmyobfuscated/no/b;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/common/ItemType;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    :cond_18
    :goto_9
    return-void

    :pswitch_f
    check-cast v11, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;

    check-cast v10, Lmyobfuscated/Qk0/c;

    iget-object v0, v11, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->b:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    if-eqz v0, :cond_19

    invoke-interface {v10, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :pswitch_10
    check-cast v11, Lmyobfuscated/LT/d;

    check-cast v10, Lcom/picsart/shopNew/adapter/b;

    iget-object v0, v11, Lmyobfuscated/LT/d;->b:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0ee7

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/picsart/shopNew/adapter/b;->t:Landroid/view/LayoutInflater;

    iget-object v3, v11, Lmyobfuscated/LT/d;->b:Landroid/widget/FrameLayout;

    const v5, 0x7f0d0400

    invoke-virtual {v0, v5, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v10, Lcom/picsart/shopNew/adapter/b;->C:Lcom/picsart/shopNew/fragment/d;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v7}, Lcom/picsart/shopNew/fragment/d;->X1(Z)V

    :cond_1a
    iget-object v3, v10, Lcom/picsart/shopNew/adapter/b;->w:Lcom/picsart/shopNew/lib_shop/service/d;

    new-instance v5, Lmyobfuscated/Kp/l;

    invoke-direct {v5, v10, v2, v11, v0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/w4/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lmyobfuscated/w4/p;->a:Ljava/lang/Object;

    iput-object v5, v0, Lmyobfuscated/w4/p;->b:Ljava/lang/Object;

    iget-object v2, v3, Lcom/picsart/shopNew/lib_shop/service/d;->f:Lcom/picsart/payment/impl/inapp/domain/c;

    new-instance v5, Lmyobfuscated/P6/j;

    invoke-direct {v5, v4, v3, v0}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lcom/picsart/payment/impl/inapp/domain/c;->a(Lmyobfuscated/Qk0/c;)V

    return-void

    :pswitch_11
    check-cast v11, Lmyobfuscated/LT/w;

    check-cast v10, Ljava/util/ArrayList;

    sget-object v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, Lmyobfuscated/LT/w;->i:Landroid/app/Activity;

    sget-object v4, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v3, v8}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, Lmyobfuscated/LT/w;->k:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SEE_ALL_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->B(Landroid/content/Context;)V

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/picsart/shopNew/activity/ShopItemListActivity;

    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "extraShopItemsList"

    invoke-virtual {v2, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v5, "clickedSeeAll"

    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "isGenericType"

    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v5, "actionBarTitle"

    iget-object v6, v11, Lmyobfuscated/LT/w;->m:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "cardId"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_CARD_DETAILS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "source"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "isFromEditor"

    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "shopAnalyticsObject"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v0, v11, Lmyobfuscated/LT/w;->n:Z

    const-string v4, "returnResultOnUseClick"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "openedFromMainFragment"

    iget-boolean v5, v11, Lmyobfuscated/LT/w;->s:Z

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v0, :cond_1b

    const/16 v0, 0x4a9d

    invoke-virtual {v3, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_a
    return-void

    :pswitch_12
    check-cast v11, Lmyobfuscated/LR/T;

    check-cast v10, Lmyobfuscated/OR/r;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_1c

    iget-object v3, v11, Lmyobfuscated/LR/T;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/LR/j;

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->SEARCH_ITEM_CLICK:Lcom/picsart/studio/model/ItemControl;

    iget-object v6, v10, Lmyobfuscated/OR/r;->c:Ljava/lang/String;

    iget-object v9, v10, Lmyobfuscated/OR/w;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v8

    const-string v6, "suggested_tool_item"

    aput-object v6, v2, v7

    aput-object v9, v2, v5

    const-string v5, "t2Image"

    const/4 v6, 0x3

    aput-object v5, v2, v6

    const/4 v5, 0x4

    aput-object v12, v2, v5

    invoke-interface {v3, v0, v4, v2}, Lmyobfuscated/LR/j;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "caption"

    iget-object v3, v10, Lmyobfuscated/OR/r;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lmyobfuscated/LR/T;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/DR/a;

    iget-object v2, v2, Lmyobfuscated/DR/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "picsart://text_2_image"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_1c
    return-void

    :pswitch_13
    check-cast v11, Lmyobfuscated/LR/U;

    check-cast v10, Lmyobfuscated/LR/W;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_1d

    iget-object v2, v10, Lmyobfuscated/LR/W;->j:Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->CLEAR_ALL_RECENT:Lcom/picsart/studio/model/ItemControl;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Lcom/picsart/search/ui/fragment/SearchZeroStateFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_1d
    return-void

    :pswitch_14
    check-cast v11, Lmyobfuscated/LR/O;

    check-cast v10, Lmyobfuscated/OR/x;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_1e

    iget-object v2, v11, Lmyobfuscated/LR/O;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v10, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-void

    :pswitch_15
    check-cast v11, Lmyobfuscated/LR/O;

    check-cast v10, Lmyobfuscated/LR/P;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_1f

    iget-object v0, v10, Lmyobfuscated/LR/P;->j:Lmyobfuscated/Aq/d;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {v10, v2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getItem(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/Aq/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-void

    :pswitch_16
    check-cast v11, Lmyobfuscated/LR/D;

    check-cast v10, Lmyobfuscated/LR/G;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_29

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v0}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/OR/e;

    if-eqz v5, :cond_20

    check-cast v4, Lmyobfuscated/OR/e;

    goto :goto_b

    :cond_20
    move-object v4, v6

    :goto_b
    if-eqz v4, :cond_21

    iget-object v4, v4, Lmyobfuscated/OR/e;->c:Ljava/lang/String;

    goto :goto_c

    :cond_21
    move-object v4, v6

    :goto_c
    invoke-virtual {v10, v0}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lmyobfuscated/OR/e;

    if-eqz v7, :cond_22

    check-cast v5, Lmyobfuscated/OR/e;

    goto :goto_d

    :cond_22
    move-object v5, v6

    :goto_d
    if-eqz v5, :cond_23

    iget-object v5, v5, Lmyobfuscated/OR/e;->b:Ljava/lang/String;

    goto :goto_e

    :cond_23
    move-object v5, v6

    :goto_e
    if-nez v4, :cond_24

    move-object v4, v3

    :cond_24
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_25

    goto :goto_f

    :cond_25
    move-object v3, v5

    :goto_f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/OR/e;

    if-eqz v4, :cond_26

    move-object v6, v3

    check-cast v6, Lmyobfuscated/OR/e;

    :cond_26
    if-eqz v6, :cond_27

    iget-object v3, v6, Lmyobfuscated/OR/e;->f:Lmyobfuscated/Oi/j;

    if-nez v3, :cond_28

    :cond_27
    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    :cond_28
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, Lmyobfuscated/LR/G;->j:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->CHOOSE_EDITOR_TOOL:Lcom/picsart/studio/model/ItemControl;

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0, v4, v2}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_29
    return-void

    :pswitch_17
    check-cast v11, Lmyobfuscated/LR/E;

    check-cast v10, Lmyobfuscated/LR/G;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_2a

    invoke-virtual {v10, v0}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/OR/f;

    iget-object v3, v10, Lmyobfuscated/LR/G;->j:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->SEARCH_RECENT_ITEM:Lcom/picsart/studio/model/ItemControl;

    const-string v6, "null cannot be cast to non-null type com.picsart.search.ui.model.KeywordItem.Keyword"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/OR/b;

    iget-object v6, v2, Lmyobfuscated/OR/b;->b:Landroid/text/SpannableString;

    invoke-virtual {v6}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v6

    iget-boolean v2, v2, Lmyobfuscated/OR/b;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v8

    aput-object v2, v5, v7

    invoke-virtual {v3, v0, v4, v5}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_2a
    return-void

    :pswitch_18
    check-cast v11, Lmyobfuscated/LR/E;

    check-cast v10, Lmyobfuscated/LR/G;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_2b

    iget-object v2, v10, Lmyobfuscated/LR/G;->j:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->SEARCH_RECENT_ITEM:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v10, v0}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.picsart.search.ui.model.KeywordItem.KeywordPostsFor"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/OR/d;

    iget-object v4, v4, Lmyobfuscated/OR/d;->c:Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v4, v5, v8

    invoke-virtual {v2, v0, v3, v5}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_2b
    return-void

    :pswitch_19
    check-cast v11, Lmyobfuscated/LR/D;

    check-cast v10, Lmyobfuscated/LR/G;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    if-eq v0, v9, :cond_2c

    iget-object v2, v10, Lmyobfuscated/LR/G;->j:Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;

    sget-object v3, Lcom/picsart/studio/model/ItemControl;->CLEAR_RECENT_SEARCHES:Lcom/picsart/studio/model/ItemControl;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_2c
    return-void

    :pswitch_1a
    check-cast v11, Lmyobfuscated/Kb/d;

    check-cast v10, Lmyobfuscated/Kb/c;

    iget-object v0, v11, Lmyobfuscated/Kb/d;->k:Ljava/util/List;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kb/f;

    if-nez v0, :cond_2d

    iget-object v0, v10, Lmyobfuscated/Kb/c;->c:Lmyobfuscated/Kb/f;

    :cond_2d
    if-nez v0, :cond_2e

    goto :goto_10

    :cond_2e
    invoke-virtual {v11, v0}, Lmyobfuscated/Kb/d;->C(Lmyobfuscated/Kb/f;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_10

    :cond_2f
    iget-object v2, v11, Lmyobfuscated/Kb/d;->i:Lmyobfuscated/Kb/g;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v0}, Lmyobfuscated/Kb/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    :goto_10
    return-void

    :pswitch_1b
    check-cast v11, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->u(Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    check-cast v11, Lmyobfuscated/iI/B0;

    check-cast v10, Lmyobfuscated/CF/o;

    iget-object v0, v11, Lmyobfuscated/iI/B0;->e:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-virtual {v10, v0}, Lmyobfuscated/CF/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    return-void

    :pswitch_1d
    check-cast v11, Lmyobfuscated/iI/A0;

    check-cast v10, Lmyobfuscated/CF/o;

    iget-object v0, v11, Lmyobfuscated/iI/A0;->e:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {v10, v0}, Lmyobfuscated/CF/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    return-void

    :pswitch_1e
    check-cast v11, Lmyobfuscated/K9/j;

    check-cast v10, Lmyobfuscated/pW/e;

    invoke-virtual {v10}, Lmyobfuscated/pW/e;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, v11, Lmyobfuscated/K9/j;->m:Landroid/widget/ImageView;

    iget-object v3, v11, Lmyobfuscated/K9/j;->b:Landroid/content/Context;

    invoke-static {v2, v3, v0}, Lmyobfuscated/K9/j;->u(Landroid/widget/ImageView;Landroid/content/Context;F)V

    return-void

    :pswitch_1f
    check-cast v11, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;

    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->o0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    goto :goto_11

    :cond_33
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    :goto_11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v2, v10}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;->n0:Z

    if-eqz v0, :cond_35

    iget-object v0, v11, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v0, Lmyobfuscated/a2/n;

    if-eqz v2, :cond_34

    move-object v6, v0

    check-cast v6, Lmyobfuscated/a2/n;

    :cond_34
    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lmyobfuscated/a2/n;->N1()V

    :cond_35
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :sswitch_data_0
    .sparse-switch
        -0x37b9b9a5 -> :sswitch_2
        0x35daf6 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
