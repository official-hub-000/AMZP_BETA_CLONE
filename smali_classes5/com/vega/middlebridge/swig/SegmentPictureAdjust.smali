.class public Lcom/vega/middlebridge/swig/SegmentPictureAdjust;
.super Lcom/vega/middlebridge/swig/Segment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SegmentPictureAdjust$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient g:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjustModuleJNI;->SegmentPictureAdjust_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Segment;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->g:J

    new-instance v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjustModuleJNI;->SegmentPictureAdjust_getNodeName(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjustModuleJNI;->SegmentPictureAdjust_getMetaType(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjustModuleJNI;->SegmentPictureAdjust_getMaterial(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;-><init>(J)V

    goto :goto_0
.end method

.method public final p()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->g:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjustModuleJNI;->SegmentPictureAdjust_getName(JLcom/vega/middlebridge/swig/SegmentPictureAdjust;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
