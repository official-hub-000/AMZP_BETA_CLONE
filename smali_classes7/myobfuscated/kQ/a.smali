.class public final synthetic Lmyobfuscated/kQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kQ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/kQ/a;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q8;

    invoke-static {v0}, Lcom/applovin/impl/q8;->c(Lcom/applovin/impl/q8;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/l6;

    invoke-static {v0}, Lcom/applovin/impl/l6;->p(Lcom/applovin/impl/l6;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/k6;

    invoke-static {v0}, Lcom/applovin/impl/k6;->g(Lcom/applovin/impl/k6;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/j5;

    invoke-static {v0}, Lcom/applovin/impl/j5;->b(Lcom/applovin/impl/j5;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/h6;

    invoke-static {v0}, Lcom/applovin/impl/h6;->f(Lcom/applovin/impl/h6;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/e1;

    invoke-virtual {v0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    return-void

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/a;

    invoke-virtual {v0}, Lcom/applovin/impl/a;->b()V

    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->q0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_0
    return-void

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    invoke-static {v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->d(Lcom/applovin/adview/AppLovinFullscreenActivity;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lcom/picsart/editor/component/drawing/ToolView;->t(Z)V

    :cond_1
    return-void

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/m10/a;

    iget-object v2, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ql/b;

    iget-object v2, v0, Lmyobfuscated/ql/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    sget-object v2, Lmyobfuscated/ql/e;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lmyobfuscated/ql/e;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/ArrayList;

    iget-object v0, v0, Lmyobfuscated/ql/b;->c:Lcom/picsart/analytics/replay/util/RootViewsSpy$delegatingViewList$1;

    invoke-virtual {v0, v4}, Lcom/picsart/analytics/replay/util/RootViewsSpy$delegatingViewList$1;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qb/b;

    iget-object v0, v0, Lmyobfuscated/qb/b;->w:Lmyobfuscated/Vm/s;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    sget-object v2, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->U1()Lmyobfuscated/CO/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/e;->m:Landroidx/core/widget/NestedScrollView;

    const/16 v2, 0x82

    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->l(I)Z

    return-void

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;

    iget-object v0, v0, Lcom/picsart/chooser/replay/recent/presenter/RecentReplaysFragment;->s0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/AU/d;

    invoke-virtual {v0}, Lmyobfuscated/AU/d;->a()Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/preference/PrefFragment;

    invoke-virtual {v0}, Lcom/socialin/android/preference/PrefFragment;->b2()V

    return-void

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    sget-object v2, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->l0:Lmyobfuscated/oE/j;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->x4()I

    move-result v2

    iget-object v3, v0, Lcom/picsart/studio/editor/history/ui/player/c;->N:Lmyobfuscated/Uk0/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0xe

    if-ne v2, v4, :cond_5

    sget-object v2, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    aget-object v2, v2, v5

    invoke-interface {v3, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/ui/player/c;->M4()V

    :cond_5
    sget-object v2, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    aget-object v2, v2, v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DTBMetricsProcessor;

    invoke-static {v0}, Lcom/amazon/device/ads/DTBMetricsProcessor;->b(Lcom/amazon/device/ads/DTBMetricsProcessor;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DTBMetricsConfiguration;

    invoke-static {v0}, Lcom/amazon/device/ads/DTBMetricsConfiguration;->a(Lcom/amazon/device/ads/DTBMetricsConfiguration;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DTBInterstitialActivity;

    invoke-static {v0}, Lcom/amazon/device/ads/DTBInterstitialActivity;->a(Lcom/amazon/device/ads/DTBInterstitialActivity;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/TypingEditText;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/TypingEditText;->g:Lmyobfuscated/o20/H;

    if-eqz v0, :cond_7

    check-cast v0, Lmyobfuscated/o20/q;

    iget-object v2, v0, Lmyobfuscated/o20/q;->a:Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v0, v0, Lmyobfuscated/o20/q;->b:Lmyobfuscated/JW/e;

    iget-object v0, v0, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2, v0, v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->c2(Ljava/lang/String;Z)V

    :cond_7
    return-void

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/u;

    iget-object v2, v0, Lmyobfuscated/o2/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/F2/g;

    if-eqz v2, :cond_f

    iget-object v0, v0, Lmyobfuscated/o2/u;->c:Lmyobfuscated/o2/v;

    invoke-virtual {v0}, Lmyobfuscated/o2/v;->f()I

    move-result v0

    iget-object v6, v2, Lmyobfuscated/F2/g;->a:Lmyobfuscated/F2/h;

    monitor-enter v6

    :try_start_1
    iget v2, v6, Lmyobfuscated/F2/h;->n:I

    if-eqz v2, :cond_8

    iget-boolean v7, v6, Lmyobfuscated/F2/h;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v7, :cond_8

    monitor-exit v6

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :cond_8
    if-ne v2, v0, :cond_9

    :try_start_2
    iget-object v2, v6, Lmyobfuscated/F2/h;->o:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_9

    monitor-exit v6

    goto/16 :goto_5

    :cond_9
    :try_start_3
    iput v0, v6, Lmyobfuscated/F2/h;->n:I

    if-eq v0, v4, :cond_e

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v2, v6, Lmyobfuscated/F2/h;->o:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, v6, Lmyobfuscated/F2/h;->a:Landroid/content/Context;

    sget-object v3, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static {v2}, Lmyobfuscated/fD/a;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iput-object v2, v6, Lmyobfuscated/F2/h;->o:Ljava/lang/String;

    :cond_c
    invoke-virtual {v6, v0}, Lmyobfuscated/F2/h;->a(I)J

    move-result-wide v2

    iput-wide v2, v6, Lmyobfuscated/F2/h;->l:J

    iget-object v0, v6, Lmyobfuscated/F2/h;->d:Lmyobfuscated/o2/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v0, v6, Lmyobfuscated/F2/h;->g:I

    if-lez v0, :cond_d

    iget-wide v7, v6, Lmyobfuscated/F2/h;->h:J

    sub-long v7, v2, v7

    long-to-int v0, v7

    move v7, v0

    goto :goto_2

    :cond_d
    move v7, v5

    :goto_2
    iget-wide v8, v6, Lmyobfuscated/F2/h;->i:J

    iget-wide v10, v6, Lmyobfuscated/F2/h;->l:J

    invoke-virtual/range {v6 .. v11}, Lmyobfuscated/F2/h;->b(IJJ)V

    iput-wide v2, v6, Lmyobfuscated/F2/h;->h:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, Lmyobfuscated/F2/h;->i:J

    iput-wide v2, v6, Lmyobfuscated/F2/h;->k:J

    iput-wide v2, v6, Lmyobfuscated/F2/h;->j:J

    iget-object v0, v6, Lmyobfuscated/F2/h;->f:Lmyobfuscated/F2/o;

    iget-object v2, v0, Lmyobfuscated/F2/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, -0x1

    iput v2, v0, Lmyobfuscated/F2/o;->c:I

    iput v5, v0, Lmyobfuscated/F2/o;->d:I

    iput v5, v0, Lmyobfuscated/F2/o;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    goto :goto_5

    :cond_e
    :goto_3
    monitor-exit v6

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_f
    :goto_5
    return-void

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l2/d;

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/fragment/a;

    iget-object v2, v0, Lcom/picsart/studio/share/fragment/a;->p0:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/share/fragment/a;->N1(Landroid/content/Intent;)V

    return-void

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    return-void

    :pswitch_18
    const-string v0, "Invalid content capture ID"

    iget-object v6, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/contentcapture/a;

    invoke-virtual {v6}, Landroidx/compose/ui/contentcapture/a;->d()Z

    move-result v7

    iget-object v8, v6, Landroidx/compose/ui/contentcapture/a;->n:Lmyobfuscated/C/u;

    iget-object v9, v6, Landroidx/compose/ui/contentcapture/a;->a:Landroidx/compose/ui/platform/c;

    if-nez v7, :cond_11

    goto/16 :goto_18

    :cond_11
    invoke-virtual {v9, v4}, Landroidx/compose/ui/platform/c;->r(Z)V

    invoke-virtual {v9}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v4

    iget-object v7, v6, Landroidx/compose/ui/contentcapture/a;->o:Lmyobfuscated/K0/g0;

    invoke-virtual {v6, v4, v7}, Landroidx/compose/ui/contentcapture/a;->j(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V

    invoke-virtual {v9}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v4

    iget-object v7, v6, Landroidx/compose/ui/contentcapture/a;->o:Lmyobfuscated/K0/g0;

    invoke-virtual {v6, v4, v7}, Landroidx/compose/ui/contentcapture/a;->i(Landroidx/compose/ui/semantics/b;Lmyobfuscated/K0/g0;)V

    invoke-virtual {v6}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v4

    iget-object v7, v4, Lmyobfuscated/C/u;->b:[I

    iget-object v10, v4, Lmyobfuscated/C/u;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    const/16 v16, 0x7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v11, :cond_25

    move-object/from16 v19, v2

    move v2, v5

    const-wide/16 v20, 0x80

    :goto_6
    aget-wide v12, v10, v2

    const-wide/16 v22, 0xff

    not-long v14, v12

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_24

    sub-int v14, v2, v11

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v5

    :goto_7
    if-ge v15, v14, :cond_23

    and-long v24, v12, v22

    cmp-long v24, v24, v20

    if-gez v24, :cond_20

    shl-int/lit8 v24, v2, 0x3

    add-int v24, v24, v15

    aget v5, v7, v24

    invoke-virtual {v8, v5}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v26, v3

    move-object/from16 v3, v24

    check-cast v3, Lmyobfuscated/K0/g0;

    invoke-virtual {v4, v5}, Lmyobfuscated/C/u;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/K0/h0;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    goto :goto_8

    :cond_12
    move-object/from16 v5, v19

    :goto_8
    if-eqz v5, :cond_1f

    move-object/from16 v24, v0

    iget v0, v5, Landroidx/compose/ui/semantics/b;->g:I

    iget-object v5, v5, Landroidx/compose/ui/semantics/b;->d:Lmyobfuscated/O0/j;

    move-object/from16 v27, v4

    if-nez v3, :cond_18

    invoke-virtual {v5}, Lmyobfuscated/O0/j;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/Map$Entry;

    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v3

    sget-object v3, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v5, v3}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/P0/f;

    goto :goto_a

    :cond_13
    move-object/from16 v3, v19

    :goto_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v30, v7

    const/16 v7, 0x1d

    if-ge v4, v7, :cond_14

    goto :goto_b

    :cond_14
    iget-object v4, v6, Landroidx/compose/ui/contentcapture/a;->c:Lmyobfuscated/L0/e;

    if-nez v4, :cond_15

    :goto_b
    move-object v7, v9

    move-object/from16 v31, v10

    goto :goto_c

    :cond_15
    move-object v7, v9

    move-object/from16 v31, v10

    int-to-long v9, v0

    invoke-virtual {v4, v9, v10}, Lmyobfuscated/L0/e;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v4, v9, v3}, Lmyobfuscated/L0/e;->c(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    :goto_c
    move-object v9, v7

    move-object/from16 v3, v28

    move-object/from16 v7, v30

    move-object/from16 v10, v31

    goto :goto_9

    :cond_16
    invoke-static/range {v24 .. v24}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v19

    :cond_17
    move-object/from16 v3, v28

    goto :goto_9

    :cond_18
    move-object/from16 v30, v7

    move-object v7, v9

    move-object/from16 v31, v10

    invoke-virtual {v5}, Lmyobfuscated/O0/j;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/f;

    sget-object v10, Landroidx/compose/ui/semantics/c;->v:Landroidx/compose/ui/semantics/f;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v9, v3, Lmyobfuscated/K0/g0;->a:Lmyobfuscated/O0/j;

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/P0/f;

    goto :goto_e

    :cond_1a
    move-object/from16 v9, v19

    :goto_e
    invoke-static {v5, v10}, Landroidx/compose/ui/semantics/a;->a(Lmyobfuscated/O0/j;Landroidx/compose/ui/semantics/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1b

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/P0/f;

    goto :goto_f

    :cond_1b
    move-object/from16 v10, v19

    :goto_f
    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v28, v3

    const/16 v3, 0x1d

    if-ge v10, v3, :cond_1c

    goto :goto_10

    :cond_1c
    iget-object v10, v6, Landroidx/compose/ui/contentcapture/a;->c:Lmyobfuscated/L0/e;

    if-nez v10, :cond_1d

    :goto_10
    move-object/from16 v29, v4

    goto :goto_11

    :cond_1d
    move-object/from16 v29, v4

    int-to-long v3, v0

    invoke-virtual {v10, v3, v4}, Lmyobfuscated/L0/e;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v10, v3, v9}, Lmyobfuscated/L0/e;->c(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    :goto_11
    move-object/from16 v3, v28

    move-object/from16 v4, v29

    goto :goto_d

    :cond_1e
    invoke-static/range {v24 .. v24}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v19

    :cond_1f
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->P(Ljava/lang/String;)V

    throw v19

    :cond_20
    move-object/from16 v24, v0

    move/from16 v26, v3

    move-object/from16 v27, v4

    :cond_21
    move-object/from16 v30, v7

    move-object v7, v9

    move-object/from16 v31, v10

    :cond_22
    shr-long v12, v12, v26

    add-int/lit8 v15, v15, 0x1

    move-object v9, v7

    move-object/from16 v0, v24

    move/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v7, v30

    move-object/from16 v10, v31

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_23
    move-object/from16 v24, v0

    move v0, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v7

    move-object v7, v9

    move-object/from16 v31, v10

    if-ne v14, v0, :cond_26

    goto :goto_12

    :cond_24
    move-object/from16 v24, v0

    move-object/from16 v27, v4

    move-object/from16 v30, v7

    move-object v7, v9

    move-object/from16 v31, v10

    :goto_12
    if-eq v2, v11, :cond_26

    add-int/lit8 v2, v2, 0x1

    move-object v9, v7

    move-object/from16 v0, v24

    move-object/from16 v4, v27

    move-object/from16 v7, v30

    move-object/from16 v10, v31

    const/16 v3, 0x8

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_25
    move-object v7, v9

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    :cond_26
    invoke-virtual {v8}, Lmyobfuscated/C/u;->a()V

    invoke-virtual {v6}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v0

    iget-object v2, v0, Lmyobfuscated/C/u;->b:[I

    iget-object v3, v0, Lmyobfuscated/C/u;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/C/u;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_2a

    const/4 v5, 0x0

    :goto_13
    aget-wide v9, v0, v5

    not-long v11, v9

    shl-long v11, v11, v16

    and-long/2addr v11, v9

    and-long v11, v11, v17

    cmp-long v11, v11, v17

    if-eqz v11, :cond_29

    sub-int v11, v5, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v11, :cond_28

    and-long v13, v9, v22

    cmp-long v13, v13, v20

    if-gez v13, :cond_27

    shl-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v12

    aget v14, v2, v13

    aget-object v13, v3, v13

    check-cast v13, Lmyobfuscated/K0/h0;

    new-instance v15, Lmyobfuscated/K0/g0;

    iget-object v13, v13, Lmyobfuscated/K0/h0;->a:Landroidx/compose/ui/semantics/b;

    move-object/from16 v19, v0

    invoke-virtual {v6}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v0

    invoke-direct {v15, v13, v0}, Lmyobfuscated/K0/g0;-><init>(Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;)V

    invoke-virtual {v8, v14, v15}, Lmyobfuscated/C/u;->g(ILjava/lang/Object;)V

    :goto_15
    const/16 v0, 0x8

    goto :goto_16

    :cond_27
    move-object/from16 v19, v0

    goto :goto_15

    :goto_16
    shr-long/2addr v9, v0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v19

    goto :goto_14

    :cond_28
    move-object/from16 v19, v0

    const/16 v0, 0x8

    if-ne v11, v0, :cond_2a

    goto :goto_17

    :cond_29
    move-object/from16 v19, v0

    const/16 v0, 0x8

    :goto_17
    if-eq v5, v4, :cond_2a

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v19

    goto :goto_13

    :cond_2a
    new-instance v0, Lmyobfuscated/K0/g0;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/c;->getSemanticsOwner()Lmyobfuscated/O0/n;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/O0/n;->a()Landroidx/compose/ui/semantics/b;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/compose/ui/contentcapture/a;->c()Lmyobfuscated/C/u;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lmyobfuscated/K0/g0;-><init>(Landroidx/compose/ui/semantics/b;Lmyobfuscated/C/u;)V

    iput-object v0, v6, Landroidx/compose/ui/contentcapture/a;->o:Lmyobfuscated/K0/g0;

    const/4 v0, 0x0

    iput-boolean v0, v6, Landroidx/compose/ui/contentcapture/a;->p:Z

    :goto_18
    return-void

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->D0()V

    return-void

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/ui/view/g;

    invoke-static {v0}, Lcom/vungle/ads/internal/ui/view/g;->a(Lcom/vungle/ads/internal/ui/view/g;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    invoke-static {v0}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->i(Lcom/picsart/picore/effects/parameters/FXPointParameter;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/kQ/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-static {v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->i(Lcom/picsart/picore/effects/parameters/FXIntParameter;)V

    return-void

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
