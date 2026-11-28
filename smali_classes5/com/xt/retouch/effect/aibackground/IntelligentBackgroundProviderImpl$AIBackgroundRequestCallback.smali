.class public final Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AIBackgroundRequestCallback"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

.field public final b:J

.field public final c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    iput-wide p2, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->b:J

    iput-object p4, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->c:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 12

    const-string v8, ""

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "network error"

    iput-object v0, v1, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->c:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "status_code"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "rpc_gateway_status_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "message"

    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    const-string v0, "extra"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "log_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rpcGateStatusCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lodId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "IntelligentBackgroundProvider"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->b:J

    sub-long/2addr v9, v0

    if-nez v4, :cond_2

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "afr_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CutoutMaskEntity;->getPic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v0, v4

    invoke-static {v4, v5, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    array-length v0, v4

    int-to-float v11, v0

    const/high16 v0, 0x100000

    int-to-float v0, v0

    div-float/2addr v11, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "time cost "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", file Size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->c:Lkotlin/coroutines/Continuation;

    new-instance v4, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    const/4 v6, 0x0

    if-nez v2, :cond_1

    :goto_1
    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;JF)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_1
    move-object v8, v2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->c:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RemoteIntelligent"

    const-string v0, "request mask failed."

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "not network connected"

    iput-object v0, v1, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->c:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl$AIBackgroundRequestCallback;->a:Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "network error"

    iput-object v0, v1, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    goto :goto_0
.end method
