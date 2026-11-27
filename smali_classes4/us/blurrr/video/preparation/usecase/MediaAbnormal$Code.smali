.class public final enum Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "us/blurrr/video/preparation/usecase/MediaAbnormal$Code",
        "",
        "Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "VIDEO_CODEC_ABNORMAL",
        "VIDEO_CODEC_ERROR",
        "VIDEO_SIZE_GREATER_THAN_PRESET",
        "VIDEO_SIZE_EQUAL_TO_ZERO",
        "VIDEO_PIXEL_FORMAT_ABNORMAL",
        "VIDEO_PROFILE_ABNORMAL",
        "VIDEO_FRAME_RATE_GREATER_THAN_PRESET",
        "IS_VFR_VIDEO",
        "HAS_B_FRAMES",
        "resourcemanager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum HAS_B_FRAMES:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum IS_VFR_VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum VIDEO_CODEC_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum VIDEO_CODEC_ERROR:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum VIDEO_FRAME_RATE_GREATER_THAN_PRESET:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum VIDEO_PIXEL_FORMAT_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum VIDEO_PROFILE_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum VIDEO_SIZE_EQUAL_TO_ZERO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

.field public static final enum VIDEO_SIZE_GREATER_THAN_PRESET:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;


# direct methods
.method private static final synthetic $values()[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;
    .locals 9

    sget-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_CODEC_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v1, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_CODEC_ERROR:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v2, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_SIZE_GREATER_THAN_PRESET:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v3, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_SIZE_EQUAL_TO_ZERO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v4, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_PIXEL_FORMAT_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v5, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_PROFILE_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v6, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_FRAME_RATE_GREATER_THAN_PRESET:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v7, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->IS_VFR_VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    sget-object v8, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->HAS_B_FRAMES:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    filled-new-array/range {v0 .. v8}, [Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "VIDEO_CODEC_ABNORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_CODEC_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "VIDEO_CODEC_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_CODEC_ERROR:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "VIDEO_SIZE_GREATER_THAN_PRESET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_SIZE_GREATER_THAN_PRESET:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "VIDEO_SIZE_EQUAL_TO_ZERO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_SIZE_EQUAL_TO_ZERO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "VIDEO_PIXEL_FORMAT_ABNORMAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_PIXEL_FORMAT_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "VIDEO_PROFILE_ABNORMAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_PROFILE_ABNORMAL:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "VIDEO_FRAME_RATE_GREATER_THAN_PRESET"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->VIDEO_FRAME_RATE_GREATER_THAN_PRESET:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "IS_VFR_VIDEO"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->IS_VFR_VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    const-string v1, "HAS_B_FRAMES"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->HAS_B_FRAMES:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    invoke-static {}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->$values()[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    move-result-object v0

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->$VALUES:[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;
    .locals 1

    const-class v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    return-object p0
.end method

.method public static values()[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;
    .locals 1

    sget-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;->$VALUES:[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/blurrr/video/preparation/usecase/MediaAbnormal$Code;

    return-object v0
.end method
