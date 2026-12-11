.class public final synthetic Lmyobfuscated/ca0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wa0/i;
.implements Lmyobfuscated/ef/a;
.implements Lmyobfuscated/Hh/l;
.implements Lmyobfuscated/F1/B;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmyobfuscated/SJ/a;
.implements Lmyobfuscated/o2/j;
.implements Lcom/amazon/aps/shared/util/ApsAsyncUtil$ApsExecutionListener;
.implements Lmyobfuscated/bW/a;
.implements Lmyobfuscated/gY/a;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lmyobfuscated/zW/b;
.implements Lcom/amazon/device/ads/DTBMRAIDCloseButtonListener;
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/hg/j;
.implements Lmyobfuscated/A3/g;
.implements Lmyobfuscated/a4/i;
.implements Lmyobfuscated/v30/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ca0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/eH/a;Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lmyobfuscated/ca0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tools/templates/d;->z4(I)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iY/t;

    iget-object v0, v0, Lmyobfuscated/iY/t;->d:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gi/N;

    check-cast p1, Lmyobfuscated/g3/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lmyobfuscated/A3/i;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UW/q;

    if-eqz p1, :cond_1

    sget-object v1, Lmyobfuscated/A3/j;->h:Lmyobfuscated/A3/j;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v3

    sget-object v1, Lmyobfuscated/A3/j;->e:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v5

    sget-object v1, Lmyobfuscated/A3/j;->i:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v4

    sget-object v1, Lmyobfuscated/A3/j;->f:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v6

    sget-object v1, Lmyobfuscated/A3/j;->g:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v7

    sget-object v1, Lmyobfuscated/A3/j;->d:Lmyobfuscated/A3/j;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/A3/i;->b(Lmyobfuscated/A3/j;I)I

    move-result v8

    filled-new-array/range {v3 .. v8}, [I

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->g1([I)Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/UW/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/ca0/f;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    check-cast p1, Lmyobfuscated/ia0/x;

    sget v0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->B0:I

    instance-of p1, p1, Lmyobfuscated/ia0/x;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/subscription/viewmodel/e;->t4(Z)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;

    check-cast p1, Lmyobfuscated/Ea0/g;

    sget-object v0, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->q0:Lmyobfuscated/bM/f;

    instance-of v0, p1, Lmyobfuscated/Ea0/e;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/Ea0/e;

    iget-object p1, p1, Lmyobfuscated/Ea0/e;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lmyobfuscated/Ea0/f;

    if-eqz p1, :cond_4

    const-string p1, ""

    :goto_0
    iput-object p1, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->k0:Ljava/lang/String;

    iget-object p1, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    sget v4, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v4, "extra.subscription.transformable.params"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    instance-of v4, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_3
    new-instance p1, Lmyobfuscated/ca0/k;

    iget-object v4, v2, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->o0:Ljava/lang/String;

    invoke-direct {p1, v4, v1, v0}, Lmyobfuscated/ca0/k;-><init>(Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, p1, v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferTiersFragment;->N1(Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/ca0/k;Z)V

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 12

    iget v0, p0, Lmyobfuscated/ca0/f;->a:I

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "<unused var>"

    iget-object v10, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lcom/picsart/studio/share/ShareMiniAppActivity;

    sget v0, Lcom/picsart/studio/share/ShareMiniAppActivity;->i:I

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v10, Lcom/picsart/studio/share/ShareMiniAppActivity;->g:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p2, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    iget-object v0, p2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->i:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SECONDARY_SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->l:Ljava/lang/String;

    if-nez p1, :cond_1

    :goto_0
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    check-cast v10, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v10, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v10, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v10, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v11, "MiniAppGenBgFragment"

    invoke-direct {p2, p1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v10, v10, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;->L0:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, p1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    aput-object v0, p1, v8

    aput-object v1, p1, v7

    aput-object v2, p1, v6

    aput-object v9, p1, v5

    aput-object p2, p1, v4

    aput-object v11, p1, v3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast v10, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz v10, :cond_3

    iget-object p2, v10, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz v10, :cond_4

    iget-object p2, v10, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p2, v1

    :goto_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz v10, :cond_5

    iget-object p2, v10, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;->d:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object p2, v1

    :goto_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz v10, :cond_6

    iget-object v1, v10, Lcom/picsart/editor/addobjects/core/items/text/data/MiniAppAnalyticsData;->e:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    aput-object v0, p1, v8

    aput-object v2, p1, v7

    aput-object v9, p1, v6

    aput-object v11, p1, v5

    aput-object v1, p1, v4

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object p2, v1

    :goto_5
    if-nez p2, :cond_8

    move-object p2, v2

    :cond_8
    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-static {p2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b()Ljava/lang/String;

    move-result-object v1

    :cond_b
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v1

    :goto_7
    invoke-static {v9, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v9, "text"

    invoke-static {v2, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v3, v3, [Lkotlin/Pair;

    aput-object p1, v3, v8

    aput-object p2, v3, v7

    aput-object v0, v3, v6

    aput-object v1, v3, v5

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmyobfuscated/Hh/h;I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;

    sget-object v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->j0:Lmyobfuscated/cb0/c;

    iget-object v0, v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    aget-object p2, v0, p2

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lmyobfuscated/Hh/h;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/ca0/f;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmyobfuscated/Q9/d;

    iget-object v0, v4, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/df/d;

    check-cast v0, Lmyobfuscated/df/j;

    invoke-virtual {v0}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v5, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    new-array v6, v3, [Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    new-instance v6, Lmyobfuscated/df/e;

    invoke-direct {v6, v3}, Lmyobfuscated/df/e;-><init>(I)V

    invoke-static {v5, v6}, Lmyobfuscated/df/j;->n(Landroid/database/Cursor;Lmyobfuscated/df/h;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/We/j;

    iget-object v6, v4, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/cf/c;

    invoke-virtual {v6, v5, v1, v3}, Lmyobfuscated/cf/c;->a(Lmyobfuscated/We/j;IZ)V

    goto :goto_0

    :cond_0
    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    :pswitch_0
    check-cast v4, Lmyobfuscated/cf/g;

    iget-object v0, v4, Lmyobfuscated/cf/g;->i:Lmyobfuscated/df/c;

    check-cast v0, Lmyobfuscated/df/j;

    invoke-virtual {v0}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    const-string v3, "DELETE FROM log_event_dropped"

    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/df/j;->b:Lmyobfuscated/ff/a;

    invoke-interface {v0}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_1
    check-cast v4, Lmyobfuscated/df/d;

    check-cast v4, Lmyobfuscated/df/j;

    iget-object v0, v4, Lmyobfuscated/df/j;->b:Lmyobfuscated/ff/a;

    invoke-interface {v0}, Lmyobfuscated/ff/a;->c()J

    move-result-wide v5

    iget-object v0, v4, Lmyobfuscated/df/j;->d:Lmyobfuscated/df/a;

    iget-wide v7, v0, Lmyobfuscated/df/a;->d:J

    sub-long/2addr v5, v7

    invoke-virtual {v4}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_2
    const-string v2, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    int-to-long v8, v6

    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->MESSAGE_TOO_OLD:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    invoke-virtual {v4, v8, v9, v6, v7}, Lmyobfuscated/df/j;->k(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v1, "events"

    const-string v2, "timestamp_ms < ?"

    invoke-virtual {v0, v1, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    goto :goto_2

    :catchall_3
    move-exception v1

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v1

    :pswitch_2
    check-cast v4, Lmyobfuscated/df/c;

    check-cast v4, Lmyobfuscated/df/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lmyobfuscated/Ze/a;->e:I

    new-instance v0, Lmyobfuscated/Q9/d;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/Q9/d;-><init>(I)V

    iput-object v2, v0, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v0, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v4}, Lmyobfuscated/df/j;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_6
    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, Lmyobfuscated/BL/a;

    const/16 v6, 0x1b

    invoke-direct {v3, v4, v6, v1, v0}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lmyobfuscated/df/j;->n(Landroid/database/Cursor;Lmyobfuscated/df/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ze/a;

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/home/FeedContentFragment;

    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    sget-object v2, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "manual"

    invoke-static {v2, v3}, Lmyobfuscated/W8/d;->s(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->l2()V

    return-void
.end method

.method public g(Ljava/lang/Object;Lmyobfuscated/hg/n;)V
    .locals 0

    check-cast p1, Lmyobfuscated/hf/U;

    check-cast p2, Lmyobfuscated/hf/V;

    invoke-interface {p1, p2}, Lmyobfuscated/hf/U;->i(Lmyobfuscated/hf/V;)V

    return-void
.end method

.method public h(II)I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->C:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    div-int/lit8 p1, p1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p2, p2, 0x2

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p1

    return p1
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v0, v0, Lcom/picsart/imagebrowser/ui/component/b;->k:Lmyobfuscated/v30/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/v30/d;->b()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    sget v1, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->d:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/al0/v;

    const-string v1, "<unused var>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "width"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bo/e;

    const-string v1, "v"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Bo/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "it"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lmyobfuscated/eH/a;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onExecutionCompleted(Lcom/amazon/aps/shared/util/ApsResult;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/listeners/ApsInitializationListener;

    check-cast p2, Lcom/amazon/device/ads/AdRegistration;

    invoke-static {v0, p1, p2}, Lcom/amazon/aps/ads/Aps;->a(Lcom/amazon/aps/ads/listeners/ApsInitializationListener;Lcom/amazon/aps/shared/util/ApsResult;Lcom/amazon/device/ads/AdRegistration;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/platform/c;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/platform/c;->a(Lcom/vungle/ads/internal/platform/c;Lcom/google/android/gms/appset/AppSetIdInfo;)V

    return-void
.end method

.method public useCustomButtonUpdated()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;

    invoke-static {v0}, Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;->d(Lcom/amazon/aps/ads/activity/ApsInterstitialActivity;)V

    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
