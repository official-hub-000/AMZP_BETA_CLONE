.class public Lcom/vega/middlebridge/swig/VectorOfPairModuleJNI;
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

.method public static final native VectorOfPair_capacity(JLcom/vega/middlebridge/swig/VectorOfPair;)J
.end method

.method public static final native VectorOfPair_clear(JLcom/vega/middlebridge/swig/VectorOfPair;)V
.end method

.method public static final native VectorOfPair_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfPair;J)V
.end method

.method public static final native VectorOfPair_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfPair;IJ)V
.end method

.method public static final native VectorOfPair_doGet(JLcom/vega/middlebridge/swig/VectorOfPair;I)J
.end method

.method public static final native VectorOfPair_doRemove(JLcom/vega/middlebridge/swig/VectorOfPair;I)J
.end method

.method public static final native VectorOfPair_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfPair;II)V
.end method

.method public static final native VectorOfPair_doSet(JLcom/vega/middlebridge/swig/VectorOfPair;IJ)J
.end method

.method public static final native VectorOfPair_doSize(JLcom/vega/middlebridge/swig/VectorOfPair;)I
.end method

.method public static final native VectorOfPair_isEmpty(JLcom/vega/middlebridge/swig/VectorOfPair;)Z
.end method

.method public static final native VectorOfPair_reserve(JLcom/vega/middlebridge/swig/VectorOfPair;J)V
.end method

.method public static final native delete_VectorOfPair(J)V
.end method

.method public static final native new_VectorOfPair()J
.end method
