.class public final enum Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/AISDKDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIScaleMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

.field public static final enum FORCE:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

.field public static final enum LETTERBOX:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

.field public static final enum UNIFORMED:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    const-string v1, "LETTERBOX"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->LETTERBOX:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    const-string v2, "UNIFORMED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->UNIFORMED:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    new-instance v2, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    const-string v3, "FORCE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->FORCE:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    filled-new-array {v0, v1, v2}, [Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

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

    iput p3, p0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->value:I

    return p0
.end method
