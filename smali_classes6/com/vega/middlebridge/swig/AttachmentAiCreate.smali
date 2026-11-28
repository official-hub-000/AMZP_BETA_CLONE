.class public Lcom/vega/middlebridge/swig/AttachmentAiCreate;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAiCreate$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAiCreateModuleJNI;->new_AttachmentAiCreate__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAiCreateModuleJNI;->AttachmentAiCreate_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAiCreate$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAiCreate$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfInt;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfInt;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiCreateModuleJNI;->AttachmentAiCreate_getEditedEditor(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiCreateModuleJNI;->AttachmentAiCreate_getPostEditInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAiCreateModuleJNI;->AttachmentAiCreate_getPromptUnderstandingInfo(JLcom/vega/middlebridge/swig/AttachmentAiCreate;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;-><init>(J)V

    goto :goto_0
.end method
