.class public Lcom/vega/middlebridge/swig/VectorOfLyricVideoCapacityModuleJNI;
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

.method public static final native VectorOfLyricVideoCapacity_capacity(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;)J
.end method

.method public static final native VectorOfLyricVideoCapacity_clear(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;)V
.end method

.method public static final native VectorOfLyricVideoCapacity_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;JLcom/vega/middlebridge/swig/LyricVideoCapacity;)V
.end method

.method public static final native VectorOfLyricVideoCapacity_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;IJLcom/vega/middlebridge/swig/LyricVideoCapacity;)V
.end method

.method public static final native VectorOfLyricVideoCapacity_doGet(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;I)J
.end method

.method public static final native VectorOfLyricVideoCapacity_doRemove(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;I)J
.end method

.method public static final native VectorOfLyricVideoCapacity_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;II)V
.end method

.method public static final native VectorOfLyricVideoCapacity_doSet(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;IJLcom/vega/middlebridge/swig/LyricVideoCapacity;)J
.end method

.method public static final native VectorOfLyricVideoCapacity_doSize(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;)I
.end method

.method public static final native VectorOfLyricVideoCapacity_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;)Z
.end method

.method public static final native VectorOfLyricVideoCapacity_reserve(JLcom/vega/middlebridge/swig/VectorOfLyricVideoCapacity;J)V
.end method

.method public static final native delete_VectorOfLyricVideoCapacity(J)V
.end method

.method public static final native new_VectorOfLyricVideoCapacity()J
.end method
