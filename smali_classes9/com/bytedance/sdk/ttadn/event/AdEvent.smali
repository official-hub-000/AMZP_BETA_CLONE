.class public Lcom/bytedance/sdk/ttadn/event/AdEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;
    }
.end annotation


# instance fields
.field public appLogUrl:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public final event:Lorg/json/JSONObject;

.field public extJson:Lorg/json/JSONObject;

.field public extValue:Ljava/lang/String;

.field public extraReqId:Ljava/lang/String;

.field public hasGetEvent:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public hostAppId:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public final localId:Ljava/lang/String;

.field public logExtra:Ljava/lang/String;

.field public mGlobalEventIndex:J

.field public mIsAdEvent:Z

.field public mNewCreateTime:J

.field public notAdEventData:Lorg/json/JSONObject;

.field public nt:Ljava/lang/String;

.field public refer:Ljava/lang/String;

.field public sendCallBack:Lcom/bytedance/sdk/ttadn/f3;

.field public tag:Ljava/lang/String;

.field public uaPolicy:Ljava/lang/String;

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->mIsAdEvent:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->hasGetEvent:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extJson:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->localId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/ttadn/x9;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->localId:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->sendCallBack:Lcom/bytedance/sdk/ttadn/f3;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->sendCallBack:Lcom/bytedance/sdk/ttadn/f3;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->logExtra:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->logExtra:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->tag:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->tag:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->label:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->label:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->refer:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->refer:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->category:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "umeng"

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->category:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->uaPolicy:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->uaPolicy:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->value:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->extValue:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extValue:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->extraReqId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extraReqId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->nt:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->nt:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->ext:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    :goto_2
    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extJson:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->notAdEventData:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iput-boolean v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->mIsAdEvent:Z

    :goto_3
    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->hostAppId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->createGlobalEventIndex()V

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    goto :goto_3

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->category:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->category:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/event/AdEvent$AdEventBuilder;->localId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->localId:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->mIsAdEvent:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->hasGetEvent:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extJson:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->localId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->mNewCreateTime:J

    return-void
.end method

.method public static synthetic access$1402(Lcom/bytedance/sdk/ttadn/event/AdEvent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->label:Ljava/lang/String;

    return-object p1
.end method

.method private addCommonParams()V
    .locals 4

    const-string v3, "value"

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->tag:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->label:Ljava/lang/String;

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->refer:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->refer:Ljava/lang/String;

    const-string v0, "refer"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->category:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->value:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->value:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extValue:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    const-string v2, "ext_value"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extValue:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->logExtra:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->logExtra:Ljava/lang/String;

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->uaPolicy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_2
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    const-string v1, "ua_policy"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->uaPolicy:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_3
    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    const-string v1, "nt"

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->nt:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extJson:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extJson:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    return-void
.end method

.method private createGlobalEventIndex()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extJson:Lorg/json/JSONObject;

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->value:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->category:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->logExtra:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->isValidAdEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_0
    const-string v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extJson:Lorg/json/JSONObject;

    const-string v0, "category"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->extJson:Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->value:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->category:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->logExtra:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->isValidAdEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->isValidCategory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->value:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->value:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->category:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->category:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->isValidCategory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->isValidCategory(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->logExtra:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    sget-object v0, Lcom/bytedance/sdk/ttadn/l0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->mGlobalEventIndex:J

    goto :goto_0
.end method

.method private isValidAdEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "app_union"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "event_v3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "event_v1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_3
    const-string v0, "umeng"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x6a3d346 -> :sswitch_3
        0x1093c240 -> :sswitch_2
        0x1093c242 -> :sswitch_1
        0x6dec5731 -> :sswitch_0
    .end sparse-switch
.end method

.method private isValidCategory(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v1, 0x0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "app_union"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "event_v3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "event_v1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "umeng"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6a3d346 -> :sswitch_3
        0x1093c240 -> :sswitch_2
        0x1093c242 -> :sswitch_1
        0x6dec5731 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getDelayEvent(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->getEvent()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getEvent()Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->hasGetEvent:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    return-object v0

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->mIsAdEvent:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->addCommonParams()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->sendCallBack:Lcom/bytedance/sdk/ttadn/f3;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/f3;->a(Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->hasGetEvent:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "AdEvent"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getEventV3()Lorg/json/JSONObject;
    .locals 7

    const-string v2, "label"

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/event/AdEvent;->getEvent()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "event"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v1, "local_time_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "datetime"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v6
.end method

.method public getGlobalEventIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->mGlobalEventIndex:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->localId:Ljava/lang/String;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getNewCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->mNewCreateTime:J

    return-wide v0
.end method

.method public isHighPriorityEvent()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->event:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->label:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/ttadn/c0;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/event/AdEvent;->label:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/ttadn/c0;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
