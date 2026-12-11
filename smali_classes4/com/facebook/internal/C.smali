.class public final synthetic Lcom/facebook/internal/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/facebook/internal/C;->a:I

    iput-object p1, p0, Lcom/facebook/internal/C;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/C;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/facebook/internal/C;->a:I

    iput-object p1, p0, Lcom/facebook/internal/C;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/C;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/facebook/internal/C;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/facebook/internal/C;->a:I

    iput-object p1, p0, Lcom/facebook/internal/C;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/C;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/facebook/internal/C;->a:I

    iput-object p1, p0, Lcom/facebook/internal/C;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/C;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/facebook/internal/C;->a:I

    iput-object p1, p0, Lcom/facebook/internal/C;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/internal/C;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/internal/C;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lcom/facebook/internal/C;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/internal/C;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/internal/C;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/internal/C;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lmyobfuscated/H2/s;

    check-cast v3, Lmyobfuscated/H2/K;

    check-cast v2, Landroidx/media3/common/VideoFrameProcessingException;

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v1, v4, Lmyobfuscated/H2/s;->c:Landroidx/media3/common/a;

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    invoke-interface {v3, v0}, Lmyobfuscated/H2/K;->k(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    check-cast v2, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v2, v4}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/applovin/impl/sdk/l;

    check-cast v3, Landroid/graphics/Bitmap;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v4, v3, v2}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->f(Lcom/applovin/impl/sdk/l;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    :pswitch_2
    check-cast v4, Lmyobfuscated/CL/b;

    check-cast v3, Ljava/lang/ref/WeakReference;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-static {v4, v3, v2}, Lmyobfuscated/CL/b;->a(Lmyobfuscated/CL/b;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/applovin/impl/sdk/network/b;

    check-cast v3, Lcom/applovin/impl/sdk/network/d;

    check-cast v2, Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-static {v4, v3, v2}, Lcom/applovin/impl/sdk/network/b;->e(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/network/d;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    return-void

    :pswitch_4
    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v4

    check-cast v7, Landroid/view/View;

    check-cast v3, Lcom/picsart/chooser/albumsapi/presenter/b;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    const v1, 0x7f14004e

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f140057

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1402c3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lmyobfuscated/Bo/d;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "folders"

    const/4 v10, 0x0

    const-string v12, ""

    const-string v13, ""

    invoke-static/range {v5 .. v14}, Lmyobfuscated/x30/b;->e(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    const-string v1, "folders_empty_collections"

    iput-object v1, v0, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void

    :pswitch_5
    check-cast v4, Lmyobfuscated/SM/a;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/picsart/ads/FullscreenHouseAdActivity;->o:Ljava/lang/String;

    iget-object v0, v4, Lmyobfuscated/SM/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v0, v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v0}, Lmyobfuscated/e50/j;->r()Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, Lcom/picsart/ads/FullscreenHouseAdActivity;->S(Lmyobfuscated/SM/a;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/unity3d/mediation/LevelPlayInitListener;

    check-cast v3, Lcom/ironsource/g5;

    check-cast v2, Lcom/ironsource/pe;

    invoke-static {v4, v3, v2}, Lcom/ironsource/ub$a;->b(Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/g5;Lcom/ironsource/pe;)V

    return-void

    :pswitch_7
    check-cast v2, Landroid/content/Context;

    check-cast v4, Lcom/unity3d/mediation/LevelPlayInitRequest;

    check-cast v3, Lcom/unity3d/mediation/LevelPlayInitListener;

    invoke-static {v2, v4, v3}, Lcom/ironsource/ub;->d(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V

    return-void

    :pswitch_8
    check-cast v4, Lcom/ironsource/pe;

    check-cast v3, Lcom/unity3d/mediation/LevelPlayInitListener;

    check-cast v2, Lcom/ironsource/pe;

    invoke-static {v4, v3, v2}, Lcom/ironsource/ub;->c(Lcom/ironsource/pe;Lcom/unity3d/mediation/LevelPlayInitListener;Lcom/ironsource/pe;)V

    return-void

    :pswitch_9
    check-cast v4, Lcom/ironsource/h2;

    check-cast v3, Lcom/ironsource/mediationsdk/impressionData/ImpressionDataListener;

    check-cast v2, Lcom/ironsource/W8;

    invoke-static {v4, v3, v2}, Lcom/ironsource/h2;->b(Lcom/ironsource/h2;Lcom/ironsource/mediationsdk/impressionData/ImpressionDataListener;Lcom/ironsource/W8;)V

    return-void

    :pswitch_a
    check-cast v4, Lcom/ironsource/dc;

    check-cast v3, Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    check-cast v2, Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    invoke-static {v4, v3, v2}, Lcom/ironsource/dc;->Q(Lcom/ironsource/dc;Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;)V

    return-void

    :pswitch_b
    check-cast v4, Lcom/ironsource/a3;

    check-cast v3, Lcom/ironsource/K9;

    check-cast v2, Lcom/ironsource/g8;

    invoke-static {v4, v3, v2}, Lcom/ironsource/a3;->c(Lcom/ironsource/a3;Lcom/ironsource/K9;Lcom/ironsource/g8;)V

    return-void

    :pswitch_c
    check-cast v4, Lcom/ironsource/Ya;

    check-cast v3, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    check-cast v2, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v4, v3, v2}, Lcom/ironsource/Ya;->q(Lcom/ironsource/Ya;Lcom/unity3d/mediation/rewarded/LevelPlayReward;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_d
    check-cast v3, Landroid/app/Activity;

    check-cast v2, Lcom/ironsource/Ya;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v2, v4}, Lcom/ironsource/Ya;->u(Landroid/app/Activity;Lcom/ironsource/Ya;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v4, Lcom/ironsource/Ya;

    check-cast v3, Lcom/unity3d/mediation/LevelPlayAdError;

    check-cast v2, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v4, v3, v2}, Lcom/ironsource/Ya;->j(Lcom/ironsource/Ya;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_f
    check-cast v4, Lcom/ironsource/W2;

    check-cast v3, Landroid/view/View;

    check-cast v2, Landroid/view/View;

    invoke-static {v4, v3, v2}, Lcom/ironsource/W2$a;->i(Lcom/ironsource/W2;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast v3, Lcom/ironsource/S1;

    check-cast v4, Ljava/lang/String;

    check-cast v2, Lcom/ironsource/S1$d;

    invoke-static {v3, v4, v2}, Lcom/ironsource/S1$c;->b(Lcom/ironsource/S1;Ljava/lang/String;Lcom/ironsource/S1$d;)V

    return-void

    :pswitch_11
    check-cast v4, Lcom/unity3d/ironsourceads/InitRequest;

    check-cast v2, Landroid/content/Context;

    check-cast v3, Lcom/unity3d/ironsourceads/InitListener;

    invoke-static {v4, v2, v3}, Lcom/ironsource/O9;->c(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void

    :pswitch_12
    check-cast v4, Lcom/ironsource/pe;

    check-cast v3, Lcom/unity3d/ironsourceads/InitListener;

    check-cast v2, Lcom/ironsource/pe;

    invoke-static {v4, v3, v2}, Lcom/ironsource/O9;->b(Lcom/ironsource/pe;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/pe;)V

    return-void

    :pswitch_13
    check-cast v4, Lcom/ironsource/te;

    check-cast v3, Lcom/ironsource/pe;

    check-cast v2, Lcom/ironsource/d9;

    invoke-static {v4, v3, v2}, Lcom/ironsource/Ce$a;->c(Lcom/ironsource/te;Lcom/ironsource/pe;Lcom/ironsource/d9;)V

    return-void

    :pswitch_14
    check-cast v4, Lcom/ironsource/Be;

    check-cast v2, Landroid/content/Context;

    check-cast v3, Lcom/ironsource/ne;

    invoke-static {v4, v2, v3}, Lcom/ironsource/Be$d;->b(Lcom/ironsource/Be;Landroid/content/Context;Lcom/ironsource/ne;)V

    return-void

    :pswitch_15
    check-cast v4, Lcom/ironsource/Be;

    check-cast v3, Lcom/ironsource/pe;

    check-cast v2, Lcom/ironsource/d9;

    invoke-static {v4, v3, v2}, Lcom/ironsource/Be$d;->c(Lcom/ironsource/Be;Lcom/ironsource/pe;Lcom/ironsource/d9;)V

    return-void

    :pswitch_16
    check-cast v4, Lcom/ironsource/B2;

    check-cast v3, Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v4, v3, v2}, Lcom/ironsource/B2;->Q(Lcom/ironsource/B2;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :pswitch_17
    check-cast v4, Lcom/unity3d/mediation/LevelPlayAdInfo;

    check-cast v3, Lcom/unity3d/mediation/LevelPlayAdError;

    check-cast v2, Lcom/ironsource/Aa;

    invoke-static {v4, v3, v2}, Lcom/ironsource/Aa;->h(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Aa;)V

    return-void

    :pswitch_18
    check-cast v3, Lcom/picsart/userProjects/internal/files/popups/a;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    check-cast v2, Lmyobfuscated/Mb0/a;

    iget-object v0, v3, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    iget-object v8, v2, Lmyobfuscated/Mb0/a;->a:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/Mb0/a;->b:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v5, v0

    check-cast v5, Lmyobfuscated/rc0/a;

    const-string v6, "ok"

    invoke-virtual/range {v5 .. v10}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_19
    check-cast v4, Lmyobfuscated/Ad0/y;

    check-cast v3, Lcom/picsart/userProjects/internal/files/folders/move/e;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    instance-of v0, v0, Lmyobfuscated/vR/x;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/picsart/userProjects/internal/files/folders/move/e;->a:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v1, v0}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->setEmptyView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/picsart/userProjects/internal/files/folders/move/e;->a:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    invoke-virtual {v1, v0}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->setEmptyView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/picsart/userProjects/internal/files/folders/move/e;->a:Lmyobfuscated/cR/l;

    iget-object v0, v0, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/files/FilesRecyclerView;->setEmptyView(Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_1a
    check-cast v4, Lcom/facebook/login/NativeAppLoginMethodHandler;

    check-cast v3, Lcom/facebook/login/LoginClient$Request;

    check-cast v2, Landroid/os/Bundle;

    :try_start_0
    invoke-virtual {v4, v3, v2}, Lcom/facebook/login/LoginMethodHandler;->v(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v2}, Lcom/facebook/login/NativeAppLoginMethodHandler;->M(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/facebook/FacebookServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/FacebookException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v1}, Lcom/facebook/login/NativeAppLoginMethodHandler;->H(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Lcom/facebook/FacebookServiceException;->getRequestError()Lcom/facebook/FacebookRequestError;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/FacebookRequestError;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/FacebookRequestError;->b()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, Lcom/facebook/FacebookRequestError;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/login/NativeAppLoginMethodHandler;->H(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1b
    check-cast v4, Lcom/facebook/login/CustomTabLoginMethodHandler;

    check-cast v3, Lcom/facebook/login/LoginClient$Request;

    check-cast v2, Landroid/os/Bundle;

    sget-boolean v0, Lcom/facebook/login/CustomTabLoginMethodHandler;->i:Z

    :try_start_1
    invoke-virtual {v4, v3, v2}, Lcom/facebook/login/LoginMethodHandler;->v(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/facebook/login/WebLoginMethodHandler;->H(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    :try_end_1
    .catch Lcom/facebook/FacebookException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v4, v3, v1, v0}, Lcom/facebook/login/WebLoginMethodHandler;->H(Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    :goto_4
    return-void

    :pswitch_1c
    check-cast v4, Ljava/lang/String;

    check-cast v2, Landroid/content/Context;

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/internal/D;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {v4, v0}, Lcom/facebook/internal/D;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    const-string v1, "com.facebook.internal.preferences.APP_GATEKEEPERS"

    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/facebook/internal/D;->d:Ljava/lang/Long;

    :cond_2
    invoke-static {}, Lcom/facebook/internal/D;->e()V

    sget-object v0, Lcom/facebook/internal/D;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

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
