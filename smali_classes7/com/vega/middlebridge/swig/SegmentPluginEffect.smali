.class public Lcom/vega/middlebridge/swig/SegmentPluginEffect;
.super Lcom/vega/middlebridge/swig/Segment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentPluginEffect$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient g:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentPluginEffectModuleJNI;->SegmentPluginEffect_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;->g:J

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPluginEffect$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentPluginEffect$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentPluginEffectModuleJNI;->SegmentPluginEffect_getNodeName(JLcom/vega/middlebridge/swig/SegmentPluginEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentPluginEffect;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentPluginEffectModuleJNI;->SegmentPluginEffect_getMetaType(JLcom/vega/middlebridge/swig/SegmentPluginEffect;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method
