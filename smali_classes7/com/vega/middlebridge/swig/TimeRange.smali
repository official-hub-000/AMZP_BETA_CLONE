.class public Lcom/vega/middlebridge/swig/TimeRange;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TimeRange$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/TimeRange$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/TimeRangeModuleJNI;->TimeRange_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TimeRange;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/TimeRange$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/TimeRange$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TimeRange;->e:Lcom/vega/middlebridge/swig/TimeRange$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TimeRange;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TimeRangeModuleJNI;->TimeRange_getDuration(JLcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TimeRange;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TimeRangeModuleJNI;->TimeRange_getStart(JLcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    return-wide v0
.end method
