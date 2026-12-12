.class public final Lcom/nextmotion/EditorsHubFormatModel;
.super Ljava/lang/Object;
.source "EditorsHubFormatModel.java"


# static fields
.field public static final FPS:[I

.field public static final HINTS:[Ljava/lang/String;

.field public static final IDS:[Ljava/lang/String;

.field public static final LABELS:[Ljava/lang/String;

.field public static final RESOLUTIONS:[I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x3

    .line 7
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "aspect16x9"

    aput-object v1, v0, v4

    const-string v1, "aspect9x16"

    aput-object v1, v0, v5

    const-string v1, "aspect1x1"

    aput-object v1, v0, v6

    const-string v1, "aspect4x5"

    aput-object v1, v0, v3

    const-string v1, "aspect4x3"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "aspectCustom"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/EditorsHubFormatModel;->IDS:[Ljava/lang/String;

    .line 8
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "16:9"

    aput-object v1, v0, v4

    const-string v1, "9:16"

    aput-object v1, v0, v5

    const-string v1, "1:1"

    aput-object v1, v0, v6

    const-string v1, "4:5"

    aput-object v1, v0, v3

    const-string v1, "4:3"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "Custom"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/EditorsHubFormatModel;->LABELS:[Ljava/lang/String;

    .line 9
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "YouTube / TV"

    aput-object v1, v0, v4

    const-string v1, "Reels / TikTok"

    aput-object v1, v0, v5

    const-string v1, "Feed"

    aput-object v1, v0, v6

    const-string v1, "Instagram"

    aput-object v1, v0, v3

    const-string v1, "Standard"

    aput-object v1, v0, v7

    const/4 v1, 0x5

    const-string v2, "Width \u00d7 height"

    aput-object v2, v0, v1

    sput-object v0, Lcom/nextmotion/EditorsHubFormatModel;->HINTS:[Ljava/lang/String;

    .line 10
    new-array v0, v3, [I

    fill-array-data v0, :array_6e

    sput-object v0, Lcom/nextmotion/EditorsHubFormatModel;->RESOLUTIONS:[I

    new-array v0, v3, [I

    fill-array-data v0, :array_78

    sput-object v0, Lcom/nextmotion/EditorsHubFormatModel;->FPS:[I

    .line 5
    return-void

    .line 10
    :array_6e
    .array-data 4
        0x2d0
        0x438
        0x870
    .end array-data

    :array_78
    .array-data 4
        0x18
        0x1e
        0x3c
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fit(FFF)[F
    .registers 6

    .prologue
    const/4 v2, 0x2

    const/4 v1, 0x0

    .line 16
    cmpg-float v0, p0, v1

    if-lez v0, :cond_1a

    cmpg-float v0, p1, v1

    if-lez v0, :cond_1a

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1a

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_20

    :cond_1a
    new-array v0, v2, [F

    fill-array-data v0, :array_30

    .line 18
    :goto_1f
    return-object v0

    .line 17
    :cond_20
    mul-float v0, p1, p2

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 18
    new-array v0, v2, [F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v2, 0x1

    div-float/2addr v1, p2

    aput v1, v0, v2

    goto :goto_1f

    .line 16
    :array_30
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static ratio(III)F
    .registers 5

    .prologue
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    packed-switch p0, :pswitch_data_1c

    if-lez p1, :cond_c

    if-lez p2, :cond_c

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    :cond_c
    :goto_c
    :pswitch_c
    return v0

    :pswitch_d
    const v0, 0x3fe38e39

    goto :goto_c

    :pswitch_11
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_c

    :pswitch_14
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_c

    :pswitch_18
    const v0, 0x3faaaaab

    goto :goto_c

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_14
        :pswitch_18
    .end packed-switch
.end method

.method public static sameRatio(FF)Z
    .registers 4

    .prologue
    .line 20
    sub-float v0, p0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f

    const/4 v0, 0x1

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method public static selectedIndex([II)I
    .registers 4

    .prologue
    .line 21
    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-lt v0, v1, :cond_6

    const/4 v0, -0x1

    :cond_5
    return v0

    :cond_6
    aget v1, p0, v0

    if-eq v1, p1, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
