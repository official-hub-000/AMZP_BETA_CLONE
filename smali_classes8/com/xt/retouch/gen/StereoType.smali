.class public final enum Lcom/xt/retouch/gen/StereoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/gen/StereoType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xt/retouch/gen/StereoType;

.field public static final enum CHEEK_STEREO:Lcom/xt/retouch/gen/StereoType;

.field public static final enum EYEBROW_STEREO:Lcom/xt/retouch/gen/StereoType;

.field public static final enum EYE_STEREO:Lcom/xt/retouch/gen/StereoType;

.field public static final enum FOREHEAD_STEREO:Lcom/xt/retouch/gen/StereoType;

.field public static final enum MANDIBLE_STEREO:Lcom/xt/retouch/gen/StereoType;

.field public static final enum MOUTH_STEREO:Lcom/xt/retouch/gen/StereoType;

.field public static final enum NOSE_STEREO:Lcom/xt/retouch/gen/StereoType;

.field public static final enum ONE_KEY_STEREO:Lcom/xt/retouch/gen/StereoType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/gen/StereoType;

    const-string v0, "ONE_KEY_STEREO"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/xt/retouch/gen/StereoType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/xt/retouch/gen/StereoType;->ONE_KEY_STEREO:Lcom/xt/retouch/gen/StereoType;

    new-instance v13, Lcom/xt/retouch/gen/StereoType;

    const-string v0, "EYEBROW_STEREO"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/xt/retouch/gen/StereoType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/xt/retouch/gen/StereoType;->EYEBROW_STEREO:Lcom/xt/retouch/gen/StereoType;

    new-instance v11, Lcom/xt/retouch/gen/StereoType;

    const-string v0, "EYE_STEREO"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/xt/retouch/gen/StereoType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/xt/retouch/gen/StereoType;->EYE_STEREO:Lcom/xt/retouch/gen/StereoType;

    new-instance v9, Lcom/xt/retouch/gen/StereoType;

    const-string v0, "NOSE_STEREO"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/xt/retouch/gen/StereoType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/xt/retouch/gen/StereoType;->NOSE_STEREO:Lcom/xt/retouch/gen/StereoType;

    new-instance v7, Lcom/xt/retouch/gen/StereoType;

    const-string v0, "MOUTH_STEREO"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/xt/retouch/gen/StereoType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/xt/retouch/gen/StereoType;->MOUTH_STEREO:Lcom/xt/retouch/gen/StereoType;

    new-instance v5, Lcom/xt/retouch/gen/StereoType;

    const-string v1, "FOREHEAD_STEREO"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/gen/StereoType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/xt/retouch/gen/StereoType;->FOREHEAD_STEREO:Lcom/xt/retouch/gen/StereoType;

    new-instance v4, Lcom/xt/retouch/gen/StereoType;

    const-string v2, "CHEEK_STEREO"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/xt/retouch/gen/StereoType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/gen/StereoType;->CHEEK_STEREO:Lcom/xt/retouch/gen/StereoType;

    new-instance v3, Lcom/xt/retouch/gen/StereoType;

    const-string v1, "MANDIBLE_STEREO"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/xt/retouch/gen/StereoType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xt/retouch/gen/StereoType;->MANDIBLE_STEREO:Lcom/xt/retouch/gen/StereoType;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/xt/retouch/gen/StereoType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/gen/StereoType;->$VALUES:[Lcom/xt/retouch/gen/StereoType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/gen/StereoType;
    .locals 1

    const-class v0, Lcom/xt/retouch/gen/StereoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gen/StereoType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/gen/StereoType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/gen/StereoType;->$VALUES:[Lcom/xt/retouch/gen/StereoType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/gen/StereoType;

    return-object v0
.end method
