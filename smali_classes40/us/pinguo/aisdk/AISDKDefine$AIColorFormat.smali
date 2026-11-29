.class public final enum Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/AISDKDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIColorFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_ARGB:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_BGR:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_BGRA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_RGB:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_UNSUPPORTED:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_YUV420:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_YUVNV12:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

.field public static final enum COL_YUVNV21:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/4 v1, -0x1

    const-string v2, "COL_UNSUPPORTED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_UNSUPPORTED:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const-string v2, "COL_ARGB"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_ARGB:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v2, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const-string v3, "COL_RGB"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGB:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v3, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const-string v4, "COL_BGR"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_BGR:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v4, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const-string v5, "COL_GRAY"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_GRAY:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v5, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const-string v6, "COL_RGBA"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v6, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const-string v7, "COL_BGRA"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_BGRA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v7, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/4 v8, 0x7

    const/16 v9, 0xb

    const-string v10, "COL_YUVNV21"

    invoke-direct {v7, v10, v8, v9}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_YUVNV21:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v8, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/16 v9, 0x8

    const/16 v10, 0xc

    const-string v11, "COL_YUVNV12"

    invoke-direct {v8, v11, v9, v10}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_YUVNV12:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    new-instance v9, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    const/16 v10, 0x9

    const/16 v11, 0xd

    const-string v12, "COL_YUV420"

    invoke-direct {v9, v12, v10, v11}, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_YUV420:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    filled-new-array/range {v0 .. v9}, [Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->value:I

    return p0
.end method
