.class public Lcom/vega/middlebridge/swig/AttachmentScene;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentScene$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentScene$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;->new_AttachmentScene__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentScene;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;->AttachmentScene_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentScene;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentScene$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentScene$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentScene;->e:Lcom/vega/middlebridge/swig/AttachmentScene$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentScene;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentScene;->e:Lcom/vega/middlebridge/swig/AttachmentScene$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AttachmentScene$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScene;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentScene;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;->AttachmentScene_getSegments(JLcom/vega/middlebridge/swig/AttachmentScene;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;-><init>(JZ)V

    return-object v3
.end method

.method public final f(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentScene;->d:J

    move-object v6, p1

    if-nez v6, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentSceneModuleJNI;->AttachmentScene_setSegments(JLcom/vega/middlebridge/swig/AttachmentScene;JLcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->a:J

    goto :goto_0
.end method
