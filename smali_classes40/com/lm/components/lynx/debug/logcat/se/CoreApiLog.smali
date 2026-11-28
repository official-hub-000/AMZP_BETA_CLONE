.class public final Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;
.super Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;,
        Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$WhenMappings;
    }
.end annotation


# instance fields
.field public final g:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

.field public final h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

.field public final i:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

.field public final j:Ljava/lang/CharSequence;

.field public final k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;-><init>(Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;)V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->g:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->i:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_7

    const-string v0, "\ud83c\udd70\ufe0f"

    :goto_0
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->j:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "method"

    if-eqz v0, :cond_2

    const-string v1, "params"

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "apiName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    iput-object v3, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->k:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/PluginApiLog;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const-string v0, "\u24c2\ufe0f"

    goto :goto_0

    :cond_5
    const-string v0, "\ud83e\udde9"

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->j:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->g:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->g:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->i:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->i:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->g:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->i:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CoreApiLog(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->g:Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog$ApiType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->h:Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/CoreApiLog;->i:Lcom/lm/components/lynx/debug/logcat/MessageLogEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
