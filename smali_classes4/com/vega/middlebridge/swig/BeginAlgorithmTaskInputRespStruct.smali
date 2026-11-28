.class public Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->new_BeginAlgorithmTaskInputRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputRespStruct_height_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)I

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputRespStruct_inputPath_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputRespStruct_overlayUniqueId_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/BeginAlgorithmTaskInputModuleJNI;->BeginAlgorithmTaskInputRespStruct_width_get(JLcom/vega/middlebridge/swig/BeginAlgorithmTaskInputRespStruct;)I

    move-result v0

    return v0
.end method
