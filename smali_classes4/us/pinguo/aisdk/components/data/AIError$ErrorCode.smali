.class public final enum Lus/pinguo/aisdk/components/data/AIError$ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/aisdk/components/data/AIError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/aisdk/components/data/AIError$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum AUTHORITY:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum CANCELED:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum DATA:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum EXECUTING:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum MODEL:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum OTHER:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum PARAM:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum RESULT:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum UNKNOWN:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

.field public static final enum UNSUPPORTED:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->UNKNOWN:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v1, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v2, "PARAM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->PARAM:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v2, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v3, "DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->DATA:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v3, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v4, "AUTHORITY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->AUTHORITY:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v4, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v5, "MODEL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->MODEL:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v5, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v6, "RESULT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->RESULT:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v6, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v7, "EXECUTING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->EXECUTING:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v7, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v8, "CANCELED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->CANCELED:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v8, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const-string v9, "UNSUPPORTED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->UNSUPPORTED:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    new-instance v9, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    const/16 v10, 0x9

    const/16 v11, 0x64

    const-string v12, "OTHER"

    invoke-direct {v9, v12, v10, v11}, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->OTHER:Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    filled-new-array/range {v0 .. v9}, [Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    move-result-object v0

    sput-object v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->$VALUES:[Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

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

    iput p3, p0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->value:I

    return-void
.end method

.method public static synthetic access$000(Lus/pinguo/aisdk/components/data/AIError$ErrorCode;)I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->value:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/aisdk/components/data/AIError$ErrorCode;
    .locals 1

    const-class v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    return-object p0
.end method

.method public static values()[Lus/pinguo/aisdk/components/data/AIError$ErrorCode;
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->$VALUES:[Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    invoke-virtual {v0}, [Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/aisdk/components/data/AIError$ErrorCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIError$ErrorCode;->value:I

    return p0
.end method
