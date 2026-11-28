.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterialModuleJNI;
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

.method public static final native VectorOfAttachmentVipMaterial_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)J
.end method

.method public static final native VectorOfAttachmentVipMaterial_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)V
.end method

.method public static final native VectorOfAttachmentVipMaterial_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;JLcom/vega/middlebridge/swig/AttachmentVipMaterial;)V
.end method

.method public static final native VectorOfAttachmentVipMaterial_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;IJLcom/vega/middlebridge/swig/AttachmentVipMaterial;)V
.end method

.method public static final native VectorOfAttachmentVipMaterial_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;I)J
.end method

.method public static final native VectorOfAttachmentVipMaterial_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;I)J
.end method

.method public static final native VectorOfAttachmentVipMaterial_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;II)V
.end method

.method public static final native VectorOfAttachmentVipMaterial_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;IJLcom/vega/middlebridge/swig/AttachmentVipMaterial;)J
.end method

.method public static final native VectorOfAttachmentVipMaterial_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)I
.end method

.method public static final native VectorOfAttachmentVipMaterial_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;)Z
.end method

.method public static final native VectorOfAttachmentVipMaterial_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentVipMaterial;J)V
.end method

.method public static final native delete_VectorOfAttachmentVipMaterial(J)V
.end method

.method public static final native new_VectorOfAttachmentVipMaterial()J
.end method
