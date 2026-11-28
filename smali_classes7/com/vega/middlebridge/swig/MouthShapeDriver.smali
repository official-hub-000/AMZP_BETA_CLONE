.class public Lcom/vega/middlebridge/swig/MouthShapeDriver;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MouthShapeDriver$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/MouthShapeDriver$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MouthShapeDriver$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getDriveAudioDuration(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/LVVEDriverAudioType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getDriverAudioType(JLcom/vega/middlebridge/swig/MouthShapeDriver;)I

    move-result v5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final f()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getMouthShapeMode(JLcom/vega/middlebridge/swig/MouthShapeDriver;)I

    move-result v5

    const-class v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final g()Lcom/vega/middlebridge/swig/MouthShapeOriginFile;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getOriginFile(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MouthShapeOriginFile;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MouthShapeOriginFile;-><init>(J)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MouthShapeDriver;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MouthShapeDriverModuleJNI;->MouthShapeDriver_getTextMode(JLcom/vega/middlebridge/swig/MouthShapeDriver;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MouthShapeDriverTextMode;-><init>(J)V

    goto :goto_0
.end method
