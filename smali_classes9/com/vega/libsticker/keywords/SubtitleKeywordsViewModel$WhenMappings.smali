.class public final synthetic Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->values()[Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->values()[Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    move-result-object v0

    array-length v0, v0

    new-array v5, v0, [I

    const/16 v0, 0x16

    :try_start_0
    aput v3, v5, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/16 v0, 0x18

    aput v2, v5, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const/16 v0, 0x20

    aput v1, v5, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const/4 v1, 0x4

    const/16 v0, 0x21

    aput v1, v5, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    const/4 v1, 0x5

    const/16 v0, 0x22

    aput v1, v5, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v1, 0x7

    :try_start_5
    const/4 v0, 0x6

    aput v0, v5, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/16 v0, 0x8

    :try_start_6
    aput v1, v5, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/16 v4, 0xc

    :try_start_7
    aput v0, v5, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/16 v1, 0xb

    :try_start_8
    const/16 v0, 0x9

    aput v0, v5, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/16 v3, 0xf

    :try_start_9
    const/16 v0, 0xa

    aput v0, v5, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/16 v2, 0x10

    :try_start_a
    aput v1, v5, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    const/16 v0, 0x11

    aput v4, v5, v0
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    const/16 v1, 0xd

    const/16 v0, 0x14

    aput v1, v5, v0
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    const/16 v1, 0xe

    const/16 v0, 0x13

    aput v1, v5, v0
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    const/16 v0, 0x12

    aput v3, v5, v0
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    const/16 v0, 0x38

    aput v2, v5, v0
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    sput-object v5, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$WhenMappings;->a:[I

    return-void
.end method
