.class public final Lcom/nextmotion/EditorsHubAudioSession$Track;
.super Ljava/lang/Object;
.source "EditorsHubAudioSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Track"
.end annotation


# instance fields
.field public asset:Ljava/lang/String;

.field public bits:I

.field public channels:I

.field public fadeIn:D

.field public fadeOut:D

.field public first:J

.field public frames:J

.field public gain:D

.field public id:Ljava/lang/String;

.field public last:J

.field public mono:Z

.field public mute:Z

.field public name:Ljava/lang/String;

.field public normFirst:J

.field public normLast:J

.field public normalize:Z

.field public offset:D

.field public pan:D

.field public rate:I

.field public reverse:Z

.field public solo:Z

.field public speed:D


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    const-string v0, "Audio track"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    .line 13
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    .line 10
    return-void
.end method

.method static parse(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubAudioSession$Track;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 20
    new-instance v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubAudioSession$Track;-><init>()V

    const-string v1, "id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    const-string v1, "asset"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    const-string v1, "rate"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    const-string v1, "channels"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    const-string v1, "bits"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->bits:I

    const-string v1, "frames"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    const-string v1, "first"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    const-string v1, "last"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    const-string v1, "normFirst"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    const-string v1, "normLast"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    const-string v1, "offset"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    const-string v1, "gain"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    const-string v1, "pan"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    const-string v1, "fadeIn"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    const-string v1, "fadeOut"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    const-string v1, "speed"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    const-string v1, "mute"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->mute:Z

    const-string v1, "solo"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->solo:Z

    const-string v1, "reverse"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    const-string v1, "normalize"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normalize:Z

    const-string v1, "mono"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$Track;->validate()V

    return-object v0
.end method

.method public static source(Ljava/lang/String;Lcom/nextmotion/EditorsHubAudioStream$Info;)Lcom/nextmotion/EditorsHubAudioSession$Track;
    .registers 6

    .prologue
    .line 22
    new-instance v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubAudioSession$Track;-><init>()V

    iput-object p0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    iget v1, p1, Lcom/nextmotion/EditorsHubAudioStream$Info;->rate:I

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    iget v1, p1, Lcom/nextmotion/EditorsHubAudioStream$Info;->channels:I

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    iget v1, p1, Lcom/nextmotion/EditorsHubAudioStream$Info;->bits:I

    iput v1, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->bits:I

    iget-wide v2, p1, Lcom/nextmotion/EditorsHubAudioStream$Info;->frames:J

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iput-wide v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    return-object v0
.end method


# virtual methods
.method public copy()Lcom/nextmotion/EditorsHubAudioSession$Track;
    .registers 3

    .prologue
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSession$Track;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSession$Track;->parse(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubAudioSession$Track;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_7} :catch_9

    move-result-object v0

    return-object v0

    :catch_9
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public duration()D
    .registers 7

    .prologue
    .line 14
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    return-wide v0
.end method

.method json()Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "asset"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rate"

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "channels"

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bits"

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->bits:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "frames"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "first"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "last"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "normFirst"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "normLast"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "offset"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "gain"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "pan"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "fadeIn"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "fadeOut"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "speed"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "mute"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->mute:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "solo"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->solo:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "reverse"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "normalize"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normalize:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mono"

    iget-boolean v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->mono:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0
.end method

.method public validate()V
    .registers 11

    .prologue
    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    .line 16
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSession;->access$0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    const-string v1, "[0-9a-f-]{36}\\.wav"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->asset:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x24

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSession;->access$0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x50

    if-le v0, v1, :cond_3f

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid audio clip identity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->bits:I

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V

    .line 17
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    const-wide v2, 0xffffffffL

    iget v4, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->channels:I

    iget v5, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->bits:I

    div-int/lit8 v5, v5, 0x8

    mul-int/2addr v4, v5

    int-to-long v4, v4

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    cmp-long v0, v0, v8

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    cmp-long v0, v0, v8

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->frames:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normLast:J

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->normFirst:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v0

    if-eqz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    cmpg-double v0, v0, v6

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v0

    if-eqz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    const-wide/high16 v2, -0x3fb2000000000000L    # -60.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->gain:D

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v0

    if-eqz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->pan:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v0

    if-eqz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v0

    if-eqz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v0

    if-eqz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    cmpg-double v0, v0, v6

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    cmpg-double v0, v0, v6

    if-ltz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    iget v4, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_122

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    iget v4, p0, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v4, v4

    div-double/2addr v2, v4

    cmpl-double v0, v0, v2

    if-lez v0, :cond_12a

    :cond_122
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid clip range, offset, gain, pan, fades or speed (0.25\u20134)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_12a
    return-void
.end method
