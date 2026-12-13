.class public final Lcom/nextmotion/EditorsHubAudioSession$State;
.super Ljava/lang/Object;
.source "EditorsHubAudioSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field public bits:I

.field public channels:I

.field public master:D

.field public rate:I

.field public final tracks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/nextmotion/EditorsHubAudioSession$Track;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    const v0, 0xbb80

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    const/16 v0, 0x18

    iput v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    .line 24
    return-void
.end method

.method static parse(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubAudioSession$State;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 31
    new-instance v1, Lcom/nextmotion/EditorsHubAudioSession$State;

    invoke-direct {v1}, Lcom/nextmotion/EditorsHubAudioSession$State;-><init>()V

    const-string v0, "rate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    const-string v0, "channels"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    const-string v0, "bits"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    const-string v0, "master"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/nextmotion/EditorsHubAudioSession$State;->master:D

    const-string v0, "tracks"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/16 v3, 0x10

    if-le v0, v3, :cond_3b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Too many clips"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    const/4 v0, 0x0

    :goto_3c
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v0, v3, :cond_46

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubAudioSession$State;->validate()V

    return-object v1

    :cond_46
    iget-object v3, v1, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAudioSession$Track;->parse(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c
.end method


# virtual methods
.method public copy()Lcom/nextmotion/EditorsHubAudioSession$State;
    .registers 3

    .prologue
    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSession$State;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAudioSession$State;->parse(Lorg/json/JSONObject;)Lcom/nextmotion/EditorsHubAudioSession$State;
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

.method public find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioSession$Track;
    .registers 5

    .prologue
    .line 28
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Select an audio clip first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v0
.end method

.method json()Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .prologue
    .line 30
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSession$State;->validate()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "rate"

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "channels"

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "bits"

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "master"

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->master:D

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "tracks"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$Track;->json()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2f
.end method

.method public outputFrames()J
    .registers 5

    .prologue
    .line 27
    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSession$State;->seconds()D

    move-result-wide v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0
.end method

.method public seconds()D
    .registers 9

    .prologue
    .line 26
    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v2, v0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    return-wide v2

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    iget-wide v6, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$Track;->duration()D

    move-result-wide v0

    add-double/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide v2, v0

    goto :goto_9
.end method

.method public split(Ljava/lang/String;D)V
    .registers 14

    .prologue
    const/16 v7, 0x48

    const-wide/16 v8, 0x0

    .line 34
    invoke-static {p2, p3}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1c

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid split or 16 clip limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-virtual {p0, p1}, Lcom/nextmotion/EditorsHubAudioSession$State;->find(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v3

    iget-wide v0, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    cmpg-double v0, p2, v0

    if-lez v0, :cond_31

    iget-wide v0, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubAudioSession$Track;->duration()D

    move-result-wide v4

    add-double/2addr v0, v4

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_39

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Split must be inside the selected clip"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    iget-wide v0, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    sub-double v0, p2, v0

    iget v2, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v4, v2

    mul-double/2addr v0, v4

    iget-wide v4, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->speed:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iget-boolean v2, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    if-eqz v2, :cond_64

    iget-wide v4, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    sub-long v0, v4, v0

    :goto_50
    iget-wide v4, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_5c

    iget-wide v4, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_68

    :cond_5c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Split needs at least one sample on each side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_64
    iget-wide v4, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    add-long/2addr v0, v4

    goto :goto_50

    :cond_68
    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubAudioSession$Track;->copy()Lcom/nextmotion/EditorsHubAudioSession$Track;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    iget-object v2, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v7, :cond_e4

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " (split)"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_98
    iput-object v2, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    iget-boolean v2, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->reverse:Z

    if-eqz v2, :cond_fa

    iput-wide v0, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    iput-wide v0, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    :goto_a2
    iget-wide v0, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    invoke-virtual {v3}, Lcom/nextmotion/EditorsHubAudioSession$Track;->duration()D

    move-result-wide v6

    add-double/2addr v0, v6

    iput-wide v0, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->offset:D

    iput-wide v8, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    iput-wide v8, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    iget-wide v0, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    iget-wide v6, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v8, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    sub-long/2addr v6, v8

    long-to-double v6, v6

    iget v2, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeIn:D

    iget-wide v0, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    iget-wide v6, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iget-wide v8, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    sub-long/2addr v6, v8

    long-to-double v6, v6

    iget v2, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->rate:I

    int-to-double v8, v2

    div-double/2addr v6, v8

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->fadeOut:D

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSession$State;->validate()V

    return-void

    :cond_e4
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->name:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, " (split)"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_98

    :cond_fa
    iput-wide v0, v3, Lcom/nextmotion/EditorsHubAudioSession$Track;->last:J

    iput-wide v0, v4, Lcom/nextmotion/EditorsHubAudioSession$Track;->first:J

    goto :goto_a2
.end method

.method public validate()V
    .registers 5

    .prologue
    .line 29
    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    iget v1, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->channels:I

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubAudioStream;->format(III)V

    iget v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->bits:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_31

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->master:D

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->master:D

    const-wide/high16 v2, -0x3fb2000000000000L    # -60.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_31

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->master:D

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    cmpl-double v0, v0, v2

    if-gtz v0, :cond_31

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_39

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Up to 16 clips, output PCM16/24 or float32, master \u221260\u202612 dB"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->tracks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubAudioSession$State;->seconds()D

    move-result-wide v0

    iget v2, p0, Lcom/nextmotion/EditorsHubAudioSession$State;->rate:I

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAudioSession;->access$1(D)Z

    move-result v2

    if-eqz v2, :cond_5e

    const-wide/high16 v2, 0x4330000000000000L    # 4.503599627370496E15

    cmpl-double v0, v0, v2

    if-lez v0, :cond_7f

    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Timeline position exceeds safe sample precision"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAudioSession$Track;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubAudioSession$Track;->validate()V

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAudioSession$Track;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Duplicate clip ID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    return-void
.end method
