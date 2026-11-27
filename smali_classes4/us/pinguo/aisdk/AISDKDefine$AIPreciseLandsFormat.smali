.class public final enum Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/AISDKDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIPreciseLandsFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

.field public static final enum CAMERA360_98:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

.field public static final enum FACEPP_106:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    const-string v1, "FACEPP_106"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->FACEPP_106:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    const-string v2, "CAMERA360_98"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->CAMERA360_98:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    filled-new-array {v0, v1}, [Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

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

    iput p3, p0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->value:I

    return p0
.end method
