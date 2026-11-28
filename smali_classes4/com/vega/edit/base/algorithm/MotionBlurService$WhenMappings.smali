.class public final synthetic Lcom/vega/edit/base/algorithm/MotionBlurService$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/MotionBlurService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/vega/middlebridge/data/AlgorithmResult;->values()[Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->values()[Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->d:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->c:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->b:Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
