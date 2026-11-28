.class public interface abstract Lcom/ss/ttvideoengine/mediasource/MediaSource;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY:Lcom/ss/ttvideoengine/mediasource/MediaSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/mediasource/MediaSource$1;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/mediasource/MediaSource$1;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/mediasource/MediaSource;->EMPTY:Lcom/ss/ttvideoengine/mediasource/MediaSource;

    return-void
.end method


# virtual methods
.method public abstract getCurrentParameter()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentResolution()Lcom/ss/ttvideoengine/Resolution;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getVideoId()Ljava/lang/String;
.end method

.method public abstract isDirectUrl()Z
.end method

.method public abstract isLocalUrl()Z
.end method

.method public abstract isVid()Z
.end method

.method public abstract isVideoModel()Z
.end method

.method public abstract prepare()V
.end method

.method public abstract setCurrentParameter(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCurrentResolution(Lcom/ss/ttvideoengine/Resolution;)V
.end method

.method public abstract setUrl(Ljava/lang/String;)V
.end method

.method public abstract setVideoId(Ljava/lang/String;)V
.end method
