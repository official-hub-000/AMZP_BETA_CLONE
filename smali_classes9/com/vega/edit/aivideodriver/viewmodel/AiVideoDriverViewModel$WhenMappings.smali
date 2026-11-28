.class public final synthetic Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->values()[Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {}, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->values()[Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    aput v3, v1, v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v2, v1, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const/4 v0, 0x3

    aput v0, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$WhenMappings;->a:[I

    return-void
.end method
