.class public Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->new_AttachmentAicPromptUnderstandingInfo__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->AttachmentAicPromptUnderstandingInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->e:Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->AttachmentAicPromptUnderstandingInfo_getEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->AttachmentAicPromptUnderstandingInfo_getRouterInfo(JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;-><init>(J)V

    goto :goto_0
.end method
