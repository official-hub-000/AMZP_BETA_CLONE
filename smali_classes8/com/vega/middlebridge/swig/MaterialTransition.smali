.class public Lcom/vega/middlebridge/swig/MaterialTransition;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialTransition$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialTransition$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialTransition$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getCategoryId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getCategoryName(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getDuration(JLcom/vega/middlebridge/swig/MaterialTransition;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getEffectId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getIsAiTransition(JLcom/vega/middlebridge/swig/MaterialTransition;)Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getIsOverlap(JLcom/vega/middlebridge/swig/MaterialTransition;)Z

    move-result v0

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getName(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getPath(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getRequestId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getResourceId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
