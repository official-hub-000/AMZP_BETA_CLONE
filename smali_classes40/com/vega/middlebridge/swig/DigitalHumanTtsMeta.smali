.class public Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaModuleJNI;->DigitalHumanTtsMeta_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->e:Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaModuleJNI;->DigitalHumanTtsMeta_getText(JLcom/vega/middlebridge/swig/DigitalHumanTtsMeta;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaModuleJNI;->DigitalHumanTtsMeta_getTextSegId(JLcom/vega/middlebridge/swig/DigitalHumanTtsMeta;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaModuleJNI;->DigitalHumanTtsMeta_getTtsPath(JLcom/vega/middlebridge/swig/DigitalHumanTtsMeta;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaModuleJNI;->DigitalHumanTtsMeta_getTtsPayload(JLcom/vega/middlebridge/swig/DigitalHumanTtsMeta;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaModuleJNI;->DigitalHumanTtsMeta_getTtsStart(JLcom/vega/middlebridge/swig/DigitalHumanTtsMeta;)J

    move-result-wide v0

    return-wide v0
.end method
