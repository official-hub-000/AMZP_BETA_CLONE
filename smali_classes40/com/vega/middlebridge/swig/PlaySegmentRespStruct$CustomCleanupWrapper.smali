.class public final Lcom/vega/middlebridge/swig/PlaySegmentRespStruct$CustomCleanupWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/PlaySegmentRespStruct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomCleanupWrapper"
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct$CustomCleanupWrapper;->b:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct$CustomCleanupWrapper;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v3, p0, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct$CustomCleanupWrapper;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct$CustomCleanupWrapper;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct$CustomCleanupWrapper;->b:Z

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/PlaySegmentModuleJNI;->delete_PlaySegmentRespStruct(J)V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/PlaySegmentRespStruct$CustomCleanupWrapper;->a:J

    :cond_1
    return-void
.end method
