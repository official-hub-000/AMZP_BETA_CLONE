.class public final Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/viewmodel/AudioViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecordState"
.end annotation


# instance fields
.field public final b:Z

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(JLcom/vega/middlebridge/swig/Draft;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-boolean p4, p0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    iput-wide p1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->c:J

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getRecordAudioLastIndex(JLcom/vega/middlebridge/swig/Config;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->d:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
