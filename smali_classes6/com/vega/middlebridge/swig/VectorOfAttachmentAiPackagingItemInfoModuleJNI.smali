.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfoModuleJNI;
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

.method public static final native VectorOfAttachmentAiPackagingItemInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;)J
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;)V
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;JLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)V
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;IJLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)V
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;I)J
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;I)J
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;II)V
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;IJLcom/vega/middlebridge/swig/AttachmentAiPackagingItemInfo;)J
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;)I
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;)Z
.end method

.method public static final native VectorOfAttachmentAiPackagingItemInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAiPackagingItemInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentAiPackagingItemInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentAiPackagingItemInfo()J
.end method
