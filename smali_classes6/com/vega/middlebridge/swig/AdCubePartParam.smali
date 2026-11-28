.class public Lcom/vega/middlebridge/swig/AdCubePartParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AdCubePartParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/AdCubePartParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdCubePartParamModuleJNI;->new_AdCubePartParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AdCubePartParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AdCubePartParam;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AdCubePartParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AdCubePartParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AdCubePartParam;->b:Lcom/vega/middlebridge/swig/AdCubePartParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AdCubePartParam;->b:Lcom/vega/middlebridge/swig/AdCubePartParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static a(Lcom/vega/middlebridge/swig/AdCubePartParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AdCubePartParam;->b:Lcom/vega/middlebridge/swig/AdCubePartParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AdCubePartParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdCubePartParam;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AdCubePartParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdCubePartParamModuleJNI;->AdCubePartParam_audioParams_set(JLcom/vega/middlebridge/swig/AdCubePartParam;JLcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;->b:Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAddTextAudioParam;->a:J

    goto :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AdCubePartParam;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;->b:Lcom/vega/middlebridge/swig/VectorOfAddAudioParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdCubePartParamModuleJNI;->AdCubePartParam_recordParams_set(JLcom/vega/middlebridge/swig/AdCubePartParam;JLcom/vega/middlebridge/swig/VectorOfAddAudioParam;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAddAudioParam;->a:J

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/VectorOfAddTextParam;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AdCubePartParam;->a:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AdCubePartParamModuleJNI;->AdCubePartParam_textParams_set(JLcom/vega/middlebridge/swig/AdCubePartParam;JLcom/vega/middlebridge/swig/VectorOfAddTextParam;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->b:Lcom/vega/middlebridge/swig/VectorOfAddTextParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAddTextParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAddTextParam;->a:J

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/VideoAddParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AdCubePartParam;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VideoAddParam;->d(Lcom/vega/middlebridge/swig/VideoAddParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/AdCubePartParamModuleJNI;->AdCubePartParam_videoParam_set(JLcom/vega/middlebridge/swig/AdCubePartParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V

    return-void
.end method
