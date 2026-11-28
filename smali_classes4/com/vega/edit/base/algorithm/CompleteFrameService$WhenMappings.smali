.class public final synthetic Lcom/vega/edit/base/algorithm/CompleteFrameService$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/CompleteFrameService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->values()[Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v2, 0x1

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lcom/vega/edit/base/algorithm/CompleteFrameService$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/core/context/LevelType;->values()[Lcom/vega/core/context/LevelType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_1
    const/4 v0, 0x2

    aput v2, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/vega/edit/base/algorithm/CompleteFrameService$WhenMappings;->b:[I

    return-void
.end method
