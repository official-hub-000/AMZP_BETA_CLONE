.class public final Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;
.super Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

# interfaces
.implements Lcom/lm/components/lynx/debug/logcat/ILynxViewEvent;
.implements Lcom/lm/components/lynx/debug/logcat/IAsyncEvent;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lorg/json/JSONObject;

.field public final h:Z

.field public final i:J

.field public final j:Lorg/json/JSONObject;

.field public final k:Ljava/lang/Boolean;

.field public final l:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLorg/json/JSONObject;ZJLorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/LogcatEventType;->b:Lcom/lm/components/lynx/debug/logcat/LogcatEventType;

    invoke-direct {p0, v0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V

    iput p1, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->c:I

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    iput-wide p4, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    iput-object p6, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    iput-boolean p7, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->h:Z

    iput-wide p8, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->i:J

    iput-object p10, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->j:Lorg/json/JSONObject;

    if-eqz p10, :cond_1

    const-string v0, "code"

    invoke-virtual {p10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->k:Ljava/lang/Boolean;

    sub-long/2addr p8, p4

    iput-wide p8, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->l:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->c:I

    return v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    const-string v0, "request"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "callback"

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->j:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;

    iget v1, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->c:I

    iget v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->c:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    iget-wide v1, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->h:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->h:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->i:J

    iget-wide v1, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->j:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->j:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    return-wide v0
.end method

.method public final g(ILandroid/content/Context;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->c()Lorg/json/JSONObject;

    move-result-object v4

    new-instance v11, Lcom/lm/components/lynx/utils/JSONSrc;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/lm/components/lynx/utils/JSONSrcItem;

    new-instance v5, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const-string v0, "request"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "request"

    const/4 v10, 0x0

    const/16 v7, 0x8

    const/4 v6, -0x1

    invoke-direct/range {v5 .. v10}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v5, v3, v0

    new-instance v5, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const-string v0, "callback"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "callback"

    invoke-direct/range {v5 .. v10}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v5, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v13, v2, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    move/from16 v12, p1

    move-object v14, v10

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v1, v11}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V

    return-void
.end method

.method public final getContainerID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->l:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->c:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->h:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->j:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isSuccessful()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->k:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "JsbLogEvent(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", callbackTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", callbackData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/JsbLogEvent;->j:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
