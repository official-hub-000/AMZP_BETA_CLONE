.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntryModuleJNI;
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

.method public static final native VectorOfAttachmentIdMappingEntry_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;)J
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;)V
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;JLcom/vega/middlebridge/swig/AttachmentIdMappingEntry;)V
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;IJLcom/vega/middlebridge/swig/AttachmentIdMappingEntry;)V
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;I)J
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;I)J
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;II)V
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;IJLcom/vega/middlebridge/swig/AttachmentIdMappingEntry;)J
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;)I
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;)Z
.end method

.method public static final native VectorOfAttachmentIdMappingEntry_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentIdMappingEntry;J)V
.end method

.method public static final native delete_VectorOfAttachmentIdMappingEntry(J)V
.end method

.method public static final native new_VectorOfAttachmentIdMappingEntry()J
.end method
