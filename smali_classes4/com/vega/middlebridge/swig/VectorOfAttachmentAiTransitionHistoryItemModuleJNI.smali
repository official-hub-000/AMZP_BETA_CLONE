.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItemModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;)J
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;)V
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;JLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)V
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;IJLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)V
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;I)J
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;I)J
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;II)V
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;IJLcom/vega/middlebridge/swig/AttachmentAiTransitionHistoryItem;)J
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;)I
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;)Z
.end method

.method public static final native VectorOfAttachmentAiTransitionHistoryItem_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiTransitionHistoryItem;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiTransitionHistoryItem(J)V
.end method

.method public static final native new_VectorOfAttachmentAiTransitionHistoryItem()J
.end method
