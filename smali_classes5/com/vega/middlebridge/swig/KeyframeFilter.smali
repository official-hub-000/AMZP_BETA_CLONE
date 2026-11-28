.class public Lcom/vega/middlebridge/swig/KeyframeFilter;
.super Lcom/vega/middlebridge/swig/Keyframe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/KeyframeFilter$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J

.field public final transient f:Lcom/vega/middlebridge/swig/KeyframeFilter$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/KeyframeFilterModuleJNI;->KeyframeFilter_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/Keyframe;-><init>(J)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/KeyframeFilter;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/KeyframeFilter$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/KeyframeFilter$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/KeyframeFilter;->f:Lcom/vega/middlebridge/swig/KeyframeFilter$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
