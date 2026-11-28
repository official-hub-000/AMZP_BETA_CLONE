.class public Lcom/vega/middlebridge/swig/MaterialVocalBeautify;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialVocalBeautify$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautifyModuleJNI;->MaterialVocalBeautify_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialVocalBeautify$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautifyModuleJNI;->MaterialVocalBeautify_getAmbientSoundLevel(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)I

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautifyModuleJNI;->MaterialVocalBeautify_getEnable(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautifyModuleJNI;->MaterialVocalBeautify_getIsFromHdSounds(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)Z

    move-result v0

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautifyModuleJNI;->MaterialVocalBeautify_getProductionPath(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/middlebridge/swig/MaterialAudioEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialVocalBeautify;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialVocalBeautifyModuleJNI;->MaterialVocalBeautify_getVoiceChangeMode(JLcom/vega/middlebridge/swig/MaterialVocalBeautify;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialAudioEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialAudioEffect;-><init>(J)V

    goto :goto_0
.end method
