.class public Lcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfoModuleJNI;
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

.method public static final native VectorOfImportSubtitleTrackInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;)J
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_clear(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;)V
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;JLcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;)V
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;IJLcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;)V
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;I)J
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;I)J
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;II)V
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;IJLcom/vega/middlebridge/swig/ImportSubtitleTrackInfo;)J
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;)I
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;)Z
.end method

.method public static final native VectorOfImportSubtitleTrackInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfImportSubtitleTrackInfo;J)V
.end method

.method public static final native delete_VectorOfImportSubtitleTrackInfo(J)V
.end method

.method public static final native new_VectorOfImportSubtitleTrackInfo()J
.end method
