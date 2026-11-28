.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterialModuleJNI;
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

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;)J
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;)V
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlayMaterial;)V
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;IJLcom/vega/middlebridge/swig/AttachmentImageEditorOverlayMaterial;)V
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;I)J
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;I)J
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;II)V
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;IJLcom/vega/middlebridge/swig/AttachmentImageEditorOverlayMaterial;)J
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;)I
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;)Z
.end method

.method public static final native VectorOfAttachmentImageEditorOverlayMaterial_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorOverlayMaterial;J)V
.end method

.method public static final native delete_VectorOfAttachmentImageEditorOverlayMaterial(J)V
.end method

.method public static final native new_VectorOfAttachmentImageEditorOverlayMaterial()J
.end method
