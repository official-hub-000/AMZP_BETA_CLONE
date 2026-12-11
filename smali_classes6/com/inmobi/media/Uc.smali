.class public final Lcom/inmobi/media/Uc;
.super Lcom/inmobi/ads/controllers/PublisherCallbacks;


# instance fields
.field public final a:Lcom/inmobi/media/ih;

.field public final b:Lcom/inmobi/media/pd;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/inmobi/ads/InMobiNative;Lcom/inmobi/media/ih;Lcom/inmobi/media/pd;)V
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publisherListenersModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeFlowManagerNotifier"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/ads/controllers/PublisherCallbacks;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iput-object p3, p0, Lcom/inmobi/media/Uc;->b:Lcom/inmobi/media/pd;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/Uc;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 10

    const-string v0, "inMobiNative"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Uc;->b:Lcom/inmobi/media/pd;

    iget-object v0, v0, Lcom/inmobi/media/pd;->a:Lcom/inmobi/media/qd;

    iget-object v0, v0, Lcom/inmobi/media/qd;->d:Lcom/inmobi/media/Tc;

    iget-object v0, v0, Lcom/inmobi/media/Tc;->b:Lcom/inmobi/media/Nc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/inmobi/media/Nc;->c:Lcom/inmobi/media/Bj;

    instance-of v1, v0, Lcom/inmobi/media/W6;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/inmobi/media/W6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "AUM-FetchedState"

    const-string v3, "Inflate Called"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast v0, Lcom/inmobi/media/ld;

    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lcom/inmobi/media/y9;

    const-string v2, "AUM-NativeFetchedState"

    const-string v3, "transitionToLoadingState Called - starting ad inflation"

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v4, Lcom/inmobi/media/Pd;

    iget-object v5, v0, Lcom/inmobi/media/ld;->f:Lcom/inmobi/media/x;

    iget-object v6, v0, Lcom/inmobi/media/ld;->g:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    iget-object v7, v0, Lcom/inmobi/media/ld;->h:Lcom/inmobi/media/t1;

    iget-object v8, v0, Lcom/inmobi/media/ld;->i:Lcom/inmobi/media/Uc;

    iget-object v9, v0, Lcom/inmobi/media/ld;->j:Lcom/inmobi/media/Nc;

    invoke-direct/range {v4 .. v9}, Lcom/inmobi/media/Pd;-><init>(Lcom/inmobi/media/x;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;Lcom/inmobi/media/t1;Lcom/inmobi/media/Uc;Lcom/inmobi/media/Nc;)V

    iget-object v1, v0, Lcom/inmobi/media/ld;->j:Lcom/inmobi/media/Nc;

    invoke-virtual {v1, v4, v0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Bj;Lcom/inmobi/media/Bj;)V

    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiAdRequestStatus;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object v0, v0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdClicked(Lcom/inmobi/ads/InMobiNative;)V

    :cond_0
    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->c:Lcom/inmobi/ads/InMobiNative$LockScreenListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/inmobi/ads/InMobiNative$LockScreenListener;->onActionRequired(Lcom/inmobi/ads/InMobiNative;)V

    :cond_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Uc;Lcom/inmobi/media/Fk;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdImpression(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/inmobi/media/Fk;->c()V

    :cond_1
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Uc;Lcom/inmobi/media/pe;Lcom/inmobi/ads/AdMetaInfo;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 2

    const-string v0, "inMobiNative"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Uc;->b:Lcom/inmobi/media/pd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pubData"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/inmobi/media/pd;->a:Lcom/inmobi/media/qd;

    iput-object p1, v0, Lcom/inmobi/media/qd;->e:Lcom/inmobi/media/pe;

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final a(ZLcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p1, p1, Lcom/inmobi/media/ih;->b:Lcom/inmobi/ads/listeners/VideoEventListener;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p0}, Lcom/inmobi/ads/listeners/VideoEventListener;->onAudioStateChanged(Lcom/inmobi/ads/InMobiNative;Z)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdFullScreenDismissed(Lcom/inmobi/ads/InMobiNative;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onAdFullScreenDisplayed(Lcom/inmobi/ads/InMobiNative;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final d(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->a:Lcom/inmobi/ads/listeners/NativeAdEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/listeners/NativeAdEventListener;->onUserWillLeaveApplication(Lcom/inmobi/ads/InMobiNative;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final e(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->b:Lcom/inmobi/ads/listeners/VideoEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/listeners/VideoEventListener;->onVideoCompleted(Lcom/inmobi/ads/InMobiNative;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final f(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->b:Lcom/inmobi/ads/listeners/VideoEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/listeners/VideoEventListener;->onVideoPaused(Lcom/inmobi/ads/InMobiNative;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final g(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->b:Lcom/inmobi/ads/listeners/VideoEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/listeners/VideoEventListener;->onVideoResumed(Lcom/inmobi/ads/InMobiNative;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final h(Lcom/inmobi/media/Uc;Lcom/inmobi/ads/InMobiNative;)Lmyobfuscated/Ck0/w;
    .locals 1

    const-string v0, "inMobiNative"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/ih;

    iget-object p0, p0, Lcom/inmobi/media/ih;->b:Lcom/inmobi/ads/listeners/VideoEventListener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/listeners/VideoEventListener;->onVideoStarted(Lcom/inmobi/ads/InMobiNative;)V

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/pe;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 2

    const-string v0, "pubData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/o20/A;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final a(Lmyobfuscated/Qk0/c;)V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/Uc;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/ads/InMobiNative;

    if-nez v0, :cond_0

    const-string p1, "NativeCallbacks"

    const-string v0, "Lost reference to InMobiNative! callback cannot be given"

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getType()B
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAdClicked(Ljava/util/Map;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/yj/y;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lmyobfuscated/yj/y;-><init>(Lcom/inmobi/media/Uc;I)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onAdDismissed()V
    .locals 2

    new-instance v0, Lmyobfuscated/yj/y;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/y;-><init>(Lcom/inmobi/media/Uc;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onAdDisplayed(Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/yj/y;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/yj/y;-><init>(Lcom/inmobi/media/Uc;I)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onAdFetchFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Uc;->onAdLoadFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void
.end method

.method public final onAdFetchSuccessful(Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yj/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onAdImpression(Lcom/inmobi/media/Fk;)V
    .locals 2

    new-instance v0, Lmyobfuscated/yj/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onAdLoadFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yj/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/yj/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onAudioStateChanged(Z)V
    .locals 2

    new-instance v0, Lmyobfuscated/DF/j;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/DF/j;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onUserLeftApplication()V
    .locals 2

    new-instance v0, Lmyobfuscated/yj/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/y;-><init>(Lcom/inmobi/media/Uc;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onVideoCompleted()V
    .locals 2

    new-instance v0, Lmyobfuscated/yj/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/y;-><init>(Lcom/inmobi/media/Uc;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onVideoPaused()V
    .locals 2

    new-instance v0, Lmyobfuscated/yj/y;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/y;-><init>(Lcom/inmobi/media/Uc;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onVideoResumed()V
    .locals 2

    new-instance v0, Lmyobfuscated/yj/y;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/y;-><init>(Lcom/inmobi/media/Uc;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final onVideoStarted()V
    .locals 2

    new-instance v0, Lmyobfuscated/yj/y;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/yj/y;-><init>(Lcom/inmobi/media/Uc;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Uc;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method
