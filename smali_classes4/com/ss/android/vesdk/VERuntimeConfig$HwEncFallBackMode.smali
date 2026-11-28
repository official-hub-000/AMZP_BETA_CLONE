.class public final enum Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VERuntimeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HwEncFallBackMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

.field public static final enum AUDIO_ENC_ENCODING_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

.field public static final enum AUDIO_ENC_INIT_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

.field public static final enum HW_ENC_FALLBACK_NONE:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

.field public static final enum VIDEO_ENC_ENABLE_DRAOP_FRAME:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

.field public static final enum VIDEO_ENC_ENCODING_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

.field public static final enum VIDEO_ENC_INIT_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;


# instance fields
.field public mValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    const-string v0, "HW_ENC_FALLBACK_NONE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->HW_ENC_FALLBACK_NONE:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    new-instance v10, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    const-string v0, "VIDEO_ENC_INIT_FALLBACK"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->VIDEO_ENC_INIT_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    new-instance v8, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    const-string v0, "AUDIO_ENC_INIT_FALLBACK"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->AUDIO_ENC_INIT_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    new-instance v6, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    const-string v0, "VIDEO_ENC_ENCODING_FALLBACK"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->VIDEO_ENC_ENCODING_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    new-instance v4, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    const-string v0, "AUDIO_ENC_ENCODING_FALLBACK"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->AUDIO_ENC_ENCODING_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    new-instance v2, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    const-string v0, "VIDEO_ENC_ENABLE_DRAOP_FRAME"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->VIDEO_ENC_ENABLE_DRAOP_FRAME:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->$VALUES:[Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->$VALUES:[Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->mValue:I

    return v0
.end method
