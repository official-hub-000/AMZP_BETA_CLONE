.class public final enum Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/AISDKDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIImageHeadClock"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

.field public static final enum HEAD_12_O_CLOCK:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

.field public static final enum HEAD_3_O_CLOCK:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

.field public static final enum HEAD_6_O_CLOCK:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

.field public static final enum HEAD_9_O_CLOCK:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

.field public static final enum HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    const/4 v1, -0x1

    const-string v2, "HEAD_NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_NONE:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    new-instance v1, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    const-string v2, "HEAD_12_O_CLOCK"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_12_O_CLOCK:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    new-instance v2, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    const-string v3, "HEAD_3_O_CLOCK"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_3_O_CLOCK:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    new-instance v3, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    const-string v4, "HEAD_6_O_CLOCK"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_6_O_CLOCK:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    new-instance v4, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    const-string v5, "HEAD_9_O_CLOCK"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->HEAD_9_O_CLOCK:Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    filled-new-array {v0, v1, v2, v3, v4}, [Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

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

    iput p3, p0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->$VALUES:[Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/AISDKDefine$AIImageHeadClock;->value:I

    return p0
.end method
