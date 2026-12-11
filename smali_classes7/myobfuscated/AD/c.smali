.class public final synthetic Lmyobfuscated/AD/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/OnSessionTrackingSucceededListener;
.implements Lcom/adjust/sdk/OnSessionTrackingFailedListener;
.implements Lcom/adjust/sdk/OnEventTrackingSucceededListener;
.implements Lcom/adjust/sdk/OnEventTrackingFailedListener;
.implements Lcom/adjust/sdk/OnIsEnabledListener;
.implements Lcom/adjust/sdk/OnGoogleAdIdReadListener;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/adjust/impl/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/adjust/impl/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/AD/c;->a:Lcom/picsart/growth/adjust/impl/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventTrackingFailed(Lcom/adjust/sdk/AdjustEventFailure;)V
    .locals 5

    iget-object v0, p1, Lcom/adjust/sdk/AdjustEventFailure;->eventToken:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "event_token"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/AD/a;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/adjust/sdk/AdjustEventFailure;->message:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/adjust/sdk/AdjustEventFailure;->willRetry:Z

    invoke-static {v0, v2}, Lmyobfuscated/AD/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "error_class"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/adjust/sdk/AdjustEventFailure;->message:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "message"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/adjust/sdk/AdjustEventFailure;->willRetry:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v4, "will_retry"

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    const/4 v1, 0x1

    aput-object v2, p1, v1

    const/4 v1, 0x2

    aput-object v3, p1, v1

    const/4 v1, 0x3

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/AD/c;->a:Lcom/picsart/growth/adjust/impl/b;

    const-string v1, "adjust_event_tracking_failed"

    invoke-virtual {v0, v1, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onEventTrackingSucceeded(Lcom/adjust/sdk/AdjustEventSuccess;)V
    .locals 3

    const-string v0, "event_token"

    iget-object v1, p1, Lcom/adjust/sdk/AdjustEventSuccess;->eventToken:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "ad_id"

    iget-object p1, p1, Lcom/adjust/sdk/AdjustEventSuccess;->adid:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/AD/c;->a:Lcom/picsart/growth/adjust/impl/b;

    const-string v1, "adjust_event_tracking_succeeded"

    invoke-virtual {v0, v1, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onGoogleAdIdRead(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "has_ad_id"

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/AD/c;->a:Lcom/picsart/growth/adjust/impl/b;

    const-string v1, "adjust_ad_id_state"

    invoke-virtual {v0, v1, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onIsEnabledRead(Z)V
    .locals 2

    const-string v0, "enabled"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/AD/c;->a:Lcom/picsart/growth/adjust/impl/b;

    const-string v1, "adjust_sdk_is_enabled_state"

    invoke-virtual {v0, v1, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onSessionTrackingFailed(Lcom/adjust/sdk/AdjustSessionFailure;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/AD/c;->a:Lcom/picsart/growth/adjust/impl/b;

    iget-object v1, v0, Lcom/picsart/growth/adjust/impl/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lmyobfuscated/AD/a;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/adjust/sdk/AdjustSessionFailure;->message:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/adjust/sdk/AdjustSessionFailure;->willRetry:Z

    invoke-static {v1, v3}, Lmyobfuscated/AD/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "error_class"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/adjust/sdk/AdjustSessionFailure;->message:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "message"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, p1, Lcom/adjust/sdk/AdjustSessionFailure;->willRetry:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "will_retry"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/adjust/sdk/AdjustSessionFailure;->adid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v6, "ad_id"

    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v3, p1, v6

    aput-object v4, p1, v2

    const/4 v2, 0x2

    aput-object v5, p1, v2

    const/4 v2, 0x3

    aput-object v1, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "adjust_session_tracking_failed"

    invoke-virtual {v0, v1, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onSessionTrackingSucceeded(Lcom/adjust/sdk/AdjustSessionSuccess;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/AD/c;->a:Lcom/picsart/growth/adjust/impl/b;

    iget-object v1, v0, Lcom/picsart/growth/adjust/impl/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, Lcom/adjust/sdk/AdjustSessionSuccess;->adid:Ljava/lang/String;

    const-string v3, "session"

    invoke-virtual {v0, v1, v3}, Lcom/picsart/growth/adjust/impl/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_id"

    iget-object v3, p1, Lcom/adjust/sdk/AdjustSessionSuccess;->adid:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v3, "message"

    iget-object p1, p1, Lcom/adjust/sdk/AdjustSessionSuccess;->message:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object p1, v3, v2

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "adjust_session_tracking_succeeded"

    invoke-virtual {v0, v1, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
