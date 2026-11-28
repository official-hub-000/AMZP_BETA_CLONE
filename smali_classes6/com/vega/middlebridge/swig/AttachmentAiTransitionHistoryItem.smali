.class public Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->new_AttachmentAiTransitionHistoryItem__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->e:Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/swig/AttachmentSizeInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AttachmentSizeInfo;->e:Lcom/vega/middlebridge/swig/AttachmentSizeInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentSizeInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItemModuleJNI;->AttachmentAiTransitionHistoryItem_setSize(JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;JLcom/vega/middlebridge/swig/AttachmentSizeInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AttachmentSizeInfo;->d:J

    goto :goto_0
.end method
