.class public Lcom/vega/middlebridge/swig/MaterialSmartRelight;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialSmartRelight$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialSmartRelight$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialSmartRelight$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getCachePath(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/vega/middlebridge/swig/VectorOfMaterialLightSource;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMaterialLightSource;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialSmartRelight;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialSmartRelightModuleJNI;->MaterialSmartRelight_getLightSources(JLcom/vega/middlebridge/swig/MaterialSmartRelight;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMaterialLightSource;-><init>(JZ)V

    return-object v3
.end method
