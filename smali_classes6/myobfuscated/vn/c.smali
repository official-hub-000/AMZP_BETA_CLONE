.class public final synthetic Lmyobfuscated/vn/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vn/c;->a:I

    iput-object p1, p0, Lmyobfuscated/vn/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/vn/c;->a:I

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x1

    const-string v5, "settle"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "it"

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, v0, Lmyobfuscated/vn/c;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lcom/inmobi/media/He;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    invoke-static {v10, v1}, Lcom/inmobi/media/qe;->a(Lcom/inmobi/media/He;S)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v10, Lcom/inmobi/media/e2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/inmobi/media/i6;

    invoke-static {v10, v1}, Lcom/inmobi/media/e2;->a(Lcom/inmobi/media/e2;Lcom/inmobi/media/i6;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v10, Lcom/inmobi/media/d6;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v10, v1}, Lcom/inmobi/media/d6;->a(Lcom/inmobi/media/d6;Lorg/json/JSONObject;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v10, Lcom/inmobi/media/c6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v10, v1}, Lcom/inmobi/media/c6;->a(Lcom/inmobi/media/c6;Ljava/lang/String;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v10, Lcom/inmobi/media/Z;

    move-object/from16 v1, p1

    check-cast v1, Lcom/inmobi/media/W;

    invoke-static {v10, v1}, Lcom/inmobi/media/Z;->a(Lcom/inmobi/media/Z;Lcom/inmobi/media/W;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v10, Lcom/inmobi/media/Y5;

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v10, v1}, Lcom/inmobi/media/Y5;->a(Lcom/inmobi/media/Y5;Lorg/json/JSONObject;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v10, Lcom/inmobi/media/Xa;

    move-object/from16 v1, p1

    check-cast v1, Lcom/inmobi/media/N2;

    invoke-static {v10, v1}, Lcom/inmobi/media/Xa;->a(Lcom/inmobi/media/Xa;Lcom/inmobi/media/N2;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v10, [I

    move-object/from16 v1, p1

    check-cast v1, Lcom/inmobi/media/N2;

    invoke-static {v10, v1}, Lcom/inmobi/media/Kc;->a([ILcom/inmobi/media/N2;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v10, Lcom/inmobi/media/Ha;

    move-object/from16 v1, p1

    check-cast v1, Lcom/inmobi/media/bf;

    invoke-static {v10, v1}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;Lcom/inmobi/media/bf;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v10, Lcom/inmobi/media/Ek;

    move-object/from16 v1, p1

    check-cast v1, Lcom/inmobi/media/N2;

    invoke-static {v10, v1}, Lcom/inmobi/media/Ek;->a(Lcom/inmobi/media/Ek;Lcom/inmobi/media/N2;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v10, Lmyobfuscated/yV/s;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Sh0/k;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lmyobfuscated/Sh0/k;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-interface {v10, v2}, Lmyobfuscated/yV/s;->e(Lmyobfuscated/yV/r;)V

    return-object v9

    :pswitch_a
    check-cast v10, Lmyobfuscated/Ck/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Sh0/k;

    invoke-direct {v2, v4, v1}, Lmyobfuscated/Sh0/k;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-interface {v10, v2}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    return-object v9

    :pswitch_b
    check-cast v10, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    const-string v1, "action"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/l60/n2;

    iget-object v1, v10, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    const-string v2, "subscriptionOnBoardingParams"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v10, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v13, 0xa

    const/4 v15, 0x0

    move-object v12, v14

    move-object v14, v1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v1, v10, Lcom/picsart/subscription/onboarding/SubscriptionAlertFragment;->f0:Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getOnSid()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0xe4

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v6, v9

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_1
    :goto_0
    return-object v6

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_c
    check-cast v10, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->b:Lmyobfuscated/x7/d;

    iget-object v2, v2, Lmyobfuscated/x7/d;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    const-string v3, "value"

    invoke-virtual {v2, v3, v6}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_4
    new-instance v2, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v2, v1}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    const/high16 v1, 0x43160000    # 150.0f

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXMemoryManager;->e(F)V

    return-object v9

    :pswitch_d
    check-cast v10, Lmyobfuscated/y40/t;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v10, Lmyobfuscated/y40/t;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v10, Lcom/social/hashtags/ui/main/HashtagActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v7, v10, Lcom/social/hashtags/ui/main/HashtagActivity;->m:Z

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    :goto_1
    return-object v9

    :pswitch_f
    check-cast v10, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->n:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v10, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->m:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_6

    goto :goto_2

    :cond_6
    iget v1, v10, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->h:I

    if-gtz v1, :cond_7

    iget-object v1, v10, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->k:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sub-int/2addr v1, v4

    iput v1, v10, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->h:I

    iget-object v1, v10, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    if-eqz v1, :cond_8

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/V50/b;->e(J)V

    invoke-virtual {v1}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_8
    :goto_2
    return-object v9

    :pswitch_10
    check-cast v10, Lmyobfuscated/cR/k;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v10, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_9

    move v3, v7

    :cond_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v9

    :pswitch_11
    check-cast v10, Lcom/clevertap/android/sdk/inapp/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/B9/i;

    iget-object v3, v10, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    iget-object v4, v10, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    const-string v5, "result"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v1, Lmyobfuscated/B9/h;

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[InAppController]: In-action duration expired for targetId: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/B9/h;

    iget-wide v6, v1, Lmyobfuscated/B9/h;->a:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", calling fetch API"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Fetching in-action in-app content for targetId: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "evtName"

    const-string v4, "wzrk_fetch"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "t"

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "tgtId"

    invoke-virtual {v3, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "evtData"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v10, Lcom/clevertap/android/sdk/inapp/b;->f:Lmyobfuscated/n9/f;

    iget-object v4, v3, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    iget-object v3, v3, Lmyobfuscated/n9/f;->f:Landroid/content/Context;

    sget-object v5, Lmyobfuscated/u9/f;->a:Lmyobfuscated/u9/f;

    invoke-virtual {v4, v3, v1, v2, v5}, Lmyobfuscated/u9/d;->i(Landroid/content/Context;Lorg/json/JSONObject;ILmyobfuscated/u9/h;)Ljava/util/concurrent/Future;

    goto :goto_3

    :cond_a
    instance-of v2, v1, Lmyobfuscated/B9/g;

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "[InAppController]Error scheduling in-action in-app: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/B9/g;

    iget-object v5, v1, Lmyobfuscated/B9/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for targetId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lmyobfuscated/B9/g;->a:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    instance-of v2, v1, Lmyobfuscated/B9/f;

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "[InAppController]In-action: in-app discarded "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/B9/f;

    iget-wide v5, v1, Lmyobfuscated/B9/f;->a:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ": Timer expired while app was backgrounded"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v9

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_12
    check-cast v10, Lmyobfuscated/Y/N;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v10, v1}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_13
    check-cast v10, Lmyobfuscated/FC/Y;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v6, v2}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    const/16 v2, 0x3bf

    invoke-static {v10, v6, v1, v2}, Lmyobfuscated/Ck0/x;->k(Lmyobfuscated/FC/Y;Ljava/lang/Float;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)Lmyobfuscated/FC/Y;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v10, Lmyobfuscated/Bt/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v9

    :pswitch_15
    check-cast v10, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v10, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxAlbumsFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lmyobfuscated/rr/e;->l:Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    if-eqz v2, :cond_e

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move v3, v7

    :cond_d
    invoke-virtual {v2, v3}, Lmyobfuscated/d50/a;->setVisibility(I)V

    :cond_e
    return-object v9

    :pswitch_16
    check-cast v10, Lcom/ds/clean/viewGroup/container/LinearLayout;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/ds/clean/viewGroup/container/LinearLayout;->b:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10, v1}, Lcom/ds/clean/viewGroup/container/LinearLayout;->b(Z)V

    return-object v9

    :pswitch_17
    check-cast v10, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v10, v7}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->V1(Z)V

    return-object v9

    :pswitch_18
    check-cast v10, Lmyobfuscated/wL/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Qk0/a;

    const-string v2, "readProgress"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lmyobfuscated/wL/a;->h(Lmyobfuscated/Qk0/a;)V

    return-object v9

    :pswitch_19
    check-cast v10, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v10, Lcom/picsart/home/impl/ui/HomeMiniAppFragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/uI/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/vv/C;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v10}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v2

    const v3, 0x7f0a009b

    invoke-virtual {v2, v3, v1, v6}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :goto_4
    return-object v9

    :pswitch_1a
    check-cast v10, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v10}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/picsart/videomusic/MusicItem;->getMimeType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    const-string v3, "mp3"

    :cond_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/main/i;->I4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v10, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/j0;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v10, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->f0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/mt/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "item"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/mt/d;->X:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-direct {v4, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vt/b;

    iget-object v3, v2, Lmyobfuscated/vt/b;->n:Lmyobfuscated/BZ/m;

    sget-object v4, Lmyobfuscated/vt/b;->o:[Lmyobfuscated/Yk0/p;

    aget-object v4, v4, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v2, v4, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Lcom/picsart/chooser/template/discover/ratios/RatiosFragment;->R1(I)V

    return-object v9

    :pswitch_1c
    check-cast v10, Lmyobfuscated/Vm/n;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    if-eqz v1, :cond_12

    iget-object v1, v10, Lmyobfuscated/Vm/n;->k:Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v10, Lmyobfuscated/Vm/n;->e:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v10, Lmyobfuscated/Vm/n;->m:Lmyobfuscated/CO/i;

    iget-object v1, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_5

    :cond_12
    iget-object v1, v10, Lmyobfuscated/Vm/n;->k:Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v10, Lmyobfuscated/Vm/n;->e:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    iget-object v1, v10, Lmyobfuscated/Vm/n;->m:Lmyobfuscated/CO/i;

    iget-object v1, v1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :goto_5
    return-object v9

    nop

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
