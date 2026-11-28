.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;->a:Z

    iput-boolean p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultExtra;->b:Z

    return-void
.end method
