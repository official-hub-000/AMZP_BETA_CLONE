.class public final synthetic Lmyobfuscated/Bj/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Bj/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Bj/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Bj/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/Bj/c;->b:Z

    iput-object p3, p0, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Bj/c;->a:I

    iput-boolean p1, p0, Lmyobfuscated/Bj/c;->b:Z

    iput-object p2, p0, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Bj/c;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Fi;

    iget-object v2, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/media/Yi;

    iget-boolean v3, v1, Lmyobfuscated/Bj/c;->b:Z

    invoke-static {v0, v2, v3}, Lcom/inmobi/media/Ei;->a(Lcom/inmobi/media/Fi;Lcom/inmobi/media/Yi;Z)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    iget-object v2, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v3, v1, Lmyobfuscated/Bj/c;->b:Z

    invoke-static {v0, v2, v3}, Lcom/tiktok/appevents/TTAppEventLogger;->k(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/List;Z)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uu/f;

    iget-object v4, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/vu/b;

    iget-boolean v5, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v6, v0, Lmyobfuscated/uu/f;->b:Lmyobfuscated/Ck0/g;

    iget-object v7, v0, Lmyobfuscated/uu/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, -0x2

    if-ne v6, v8, :cond_0

    iget-object v5, v0, Lmyobfuscated/uu/f;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/uu/f;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance v6, Lmyobfuscated/Or/k;

    invoke-direct {v6, v0, v4, v5, v3}, Lmyobfuscated/Or/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v6, v0, Lmyobfuscated/uu/f;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/uu/f;->o(Lmyobfuscated/vu/b;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmyobfuscated/uu/f;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    iget-boolean v0, v4, Lmyobfuscated/vu/b;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget-boolean v0, v4, Lmyobfuscated/vu/b;->c:Z

    xor-int/2addr v0, v3

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Nb/M;

    iget-boolean v0, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v3, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/u2/n0;

    :try_start_0
    iget-object v4, v2, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v5, v2, Lmyobfuscated/Nb/M;->b:Z

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v4, v2, Lmyobfuscated/Nb/M;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v2, Lmyobfuscated/Nb/M;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/n0;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_4

    :try_start_4
    invoke-interface {v3}, Lmyobfuscated/u2/n0;->run()V

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lmyobfuscated/u2/n0;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_3
    invoke-virtual {v2, v0}, Lmyobfuscated/Nb/M;->d(Ljava/lang/Exception;)V

    :goto_4
    return-void

    :pswitch_3
    iget-boolean v0, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v2, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAdRequestListener;

    iget-object v3, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/x2;->l(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-boolean v0, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v2, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAdRevenueListener;

    iget-object v3, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/x2;->r(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/i0;

    iget-boolean v2, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v3, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/i0;->a(Lcom/applovin/impl/i0;ZLjava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    iget-object v2, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ll/o;

    iget-boolean v4, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v5, v0, Lmyobfuscated/K3/k;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/xl/a;

    new-instance v6, Lmyobfuscated/Vk/a;

    iget-object v0, v0, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lmyobfuscated/ll/o;->d:I

    iget-object v7, v2, Lmyobfuscated/ll/o;->b:Lmyobfuscated/ll/p;

    iget-object v8, v2, Lmyobfuscated/ll/o;->a:Lmyobfuscated/kl/c;

    if-ne v0, v3, :cond_5

    const-string v0, "sdk_init_start"

    invoke-interface {v8}, Lmyobfuscated/kl/c;->b()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdk_init_end"

    invoke-interface {v8}, Lmyobfuscated/kl/c;->a()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings_provider_init_start"

    invoke-interface {v7}, Lmyobfuscated/ll/p;->h()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings_provider_init_end"

    invoke-interface {v7}, Lmyobfuscated/ll/p;->e()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applied_definition_version"

    iget-object v3, v2, Lmyobfuscated/ll/o;->t:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applied_definition_timestamp"

    iget-object v3, v2, Lmyobfuscated/ll/o;->s:Ljava/lang/Long;

    invoke-virtual {v6, v3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6, v2}, Lmyobfuscated/K3/k;->l(Lmyobfuscated/Vk/a;Lmyobfuscated/ll/o;)V

    if-eqz v4, :cond_6

    const-string v0, "end"

    iget-object v2, v2, Lmyobfuscated/ll/o;->i:Ljava/lang/Long;

    invoke-virtual {v6, v2, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v5, v6}, Lmyobfuscated/xl/a;->g(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bi0/p;

    iget-object v4, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v6, v0, Lmyobfuscated/bi0/p;->c:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    iget-object v7, v0, Lmyobfuscated/bi0/p;->g:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-object v6, v0, Lmyobfuscated/bi0/p;->d:Lmyobfuscated/bi0/z;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lmyobfuscated/bi0/z;->s:Ljava/util/List;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    invoke-static {v7}, Lmyobfuscated/bi0/p;->a(Landroid/view/ViewGroup;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v3, :cond_9

    move v8, v3

    :cond_9
    invoke-virtual {v6, v8}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_b

    move v6, v3

    goto :goto_5

    :cond_b
    move v6, v2

    :goto_5
    invoke-virtual {v7, v6}, Lcom/ds/cascade/molecules/carousel/a;->setNeedSlideDots(Z)V

    invoke-virtual {v0}, Lmyobfuscated/bi0/p;->d()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_10

    if-eqz v5, :cond_c

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    goto :goto_7

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v5

    sget-object v6, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v5, v6, :cond_f

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    move-result-object v4

    sget-object v5, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->IN_PROGRESS:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-ne v4, v5, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    const/4 v2, -0x1

    :cond_f
    :goto_7
    if-lez v2, :cond_10

    new-instance v3, Lmyobfuscated/B40/f;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v2, v4}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_8
    return-void

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/masker/MaskEditor;

    iget-boolean v2, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v4, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/a;

    iput-boolean v3, v0, Lcom/picsart/masker/MaskEditor;->Q:Z

    iget-object v3, v0, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/picsart/masker/history/History;->F()Z

    move-result v3

    if-ne v3, v2, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->j0()V

    :goto_9
    invoke-virtual {v0}, Lcom/picsart/masker/MaskEditor;->f0()V

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_12
    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/sdk/controller/v$s;

    iget-boolean v2, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v3, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/ironsource/sdk/controller/v$s;->c(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/Z;

    iget-object v2, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v4, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v0, v0, Lmyobfuscated/J30/Z;->a:Lmyobfuscated/J30/b0;

    iget-object v0, v0, Lmyobfuscated/J30/b0;->S0:Lmyobfuscated/Q30/a;

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/Q30/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/profile/fragment/g;

    iget-object v2, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/user/model/User;

    iget-boolean v3, v1, Lmyobfuscated/Bj/c;->b:Z

    const-string v4, "simpleDraweeView"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_13

    goto/16 :goto_a

    :cond_13
    iget-object v5, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v7, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v7, 0x7f080560

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v7, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/Gd/a;->q(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    iget-object v5, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Gd/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f080445

    invoke-static {v6, v9, v8}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/Gd/a;->q(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v5

    sget-object v11, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v18, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v6, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->d0:Lcom/picsart/studio/picsart/profile/view/BorderPercentDraweeView;

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/yJ/d;

    invoke-direct {v9, v6}, Lmyobfuscated/yJ/d;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v2}, Lcom/picsart/user/model/g;->d(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lmyobfuscated/xJ/e;

    const/4 v10, 0x0

    const/4 v12, -0x1

    const/16 v14, 0x400

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move v13, v12

    move-object/from16 v19, v18

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v4, v6}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v9

    invoke-static {v2}, Lcom/picsart/user/model/g;->c(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lmyobfuscated/xJ/e;

    invoke-direct/range {v6 .. v19}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lcom/picsart/studio/picsart/profile/fragment/g;->g2()V

    :cond_14
    :goto_a
    return-void

    :pswitch_c
    iget-boolean v0, v1, Lmyobfuscated/Bj/c;->b:Z

    iget-object v2, v1, Lmyobfuscated/Bj/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v3, v1, Lmyobfuscated/Bj/c;->d:Ljava/lang/Object;

    check-cast v3, Lcom/ironsource/Aa;

    invoke-static {v0, v2, v3}, Lcom/ironsource/Aa;->q(ZLcom/unity3d/mediation/LevelPlayAdInfo;Lcom/ironsource/Aa;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
