.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusicModuleJNI;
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

.method public static final native VectorOfAttachmentAdmakerMusic_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)J
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)V
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;JLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)V
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;IJLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)V
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;I)J
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;I)J
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;II)V
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;IJLcom/vega/middlebridge/swig/AttachmentAdmakerMusic;)J
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)I
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)Z
.end method

.method public static final native VectorOfAttachmentAdmakerMusic_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;J)V
.end method

.method public static final native delete_VectorOfAttachmentAdmakerMusic(J)V
.end method

.method public static final native new_VectorOfAttachmentAdmakerMusic()J
.end method
