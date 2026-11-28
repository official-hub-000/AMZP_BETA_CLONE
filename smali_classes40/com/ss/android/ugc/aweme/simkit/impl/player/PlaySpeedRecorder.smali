.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;
.super Ljava/lang/Object;


# instance fields
.field public currentSourceId:Ljava/lang/String;

.field public final maxSpeedMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->maxSpeedMap:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public getMaxSpeed(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->maxSpeedMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0
.end method

.method public play(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)V
    .locals 1

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->currentSourceId:Ljava/lang/String;

    return-void
.end method

.method public updateSpeed(F)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->maxSpeedMap:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->maxSpeedMap:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlaySpeedRecorder;->currentSourceId:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
