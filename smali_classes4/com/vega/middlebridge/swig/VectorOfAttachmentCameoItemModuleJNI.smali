.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentCameoItemModuleJNI;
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

.method public static final native VectorOfAttachmentCameoItem_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;)J
.end method

.method public static final native VectorOfAttachmentCameoItem_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;)V
.end method

.method public static final native VectorOfAttachmentCameoItem_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;JLcom/vega/middlebridge/swig/AttachmentCameoItem;)V
.end method

.method public static final native VectorOfAttachmentCameoItem_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;IJLcom/vega/middlebridge/swig/AttachmentCameoItem;)V
.end method

.method public static final native VectorOfAttachmentCameoItem_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;I)J
.end method

.method public static final native VectorOfAttachmentCameoItem_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;I)J
.end method

.method public static final native VectorOfAttachmentCameoItem_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;II)V
.end method

.method public static final native VectorOfAttachmentCameoItem_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;IJLcom/vega/middlebridge/swig/AttachmentCameoItem;)J
.end method

.method public static final native VectorOfAttachmentCameoItem_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;)I
.end method

.method public static final native VectorOfAttachmentCameoItem_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;)Z
.end method

.method public static final native VectorOfAttachmentCameoItem_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentCameoItem;J)V
.end method

.method public static final native delete_VectorOfAttachmentCameoItem(J)V
.end method

.method public static final native new_VectorOfAttachmentCameoItem()J
.end method
