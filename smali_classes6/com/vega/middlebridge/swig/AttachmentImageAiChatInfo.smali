.class public Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->new_AttachmentImageAiChatInfo__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentImageAiChatInfoModuleJNI;->AttachmentImageAiChatInfo_setSugsInfo(JLcom/vega/middlebridge/swig/AttachmentImageAiChatInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiChatSugsInfo;->a:J

    goto :goto_0
.end method
