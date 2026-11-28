.class public final synthetic Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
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
    .locals 4

    invoke-static {}, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;->values()[Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;->TEXT_ADD_SUBTITLE:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;->TEXT_ADD_TEXT:Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/theme/textpanel/ThemeType;->values()[Lcom/vega/theme/textpanel/ThemeType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    :try_start_2
    aput v3, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    aput v1, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    const/4 v0, 0x3

    aput v0, v2, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    const/4 v0, 0x4

    aput v0, v2, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    const/4 v1, 0x5

    const/4 v0, 0x6

    aput v1, v2, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$WhenMappings;->b:[I

    return-void
.end method
