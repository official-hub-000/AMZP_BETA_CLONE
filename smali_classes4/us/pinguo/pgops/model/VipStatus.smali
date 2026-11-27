.class public final enum Lus/pinguo/pgops/model/VipStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/pgops/model/VipStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lus/pinguo/pgops/model/VipStatus;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "Normal",
        "FreeTrail",
        "PayAsYouGo",
        "Vip",
        "Expired",
        "GracePeriod",
        "pgopsv4_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lus/pinguo/pgops/model/VipStatus;

.field public static final enum Expired:Lus/pinguo/pgops/model/VipStatus;

.field public static final enum FreeTrail:Lus/pinguo/pgops/model/VipStatus;

.field public static final enum GracePeriod:Lus/pinguo/pgops/model/VipStatus;

.field public static final enum Normal:Lus/pinguo/pgops/model/VipStatus;

.field public static final enum PayAsYouGo:Lus/pinguo/pgops/model/VipStatus;

.field public static final enum Vip:Lus/pinguo/pgops/model/VipStatus;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lus/pinguo/pgops/model/VipStatus;
    .locals 6

    sget-object v0, Lus/pinguo/pgops/model/VipStatus;->Normal:Lus/pinguo/pgops/model/VipStatus;

    sget-object v1, Lus/pinguo/pgops/model/VipStatus;->FreeTrail:Lus/pinguo/pgops/model/VipStatus;

    sget-object v2, Lus/pinguo/pgops/model/VipStatus;->PayAsYouGo:Lus/pinguo/pgops/model/VipStatus;

    sget-object v3, Lus/pinguo/pgops/model/VipStatus;->Vip:Lus/pinguo/pgops/model/VipStatus;

    sget-object v4, Lus/pinguo/pgops/model/VipStatus;->Expired:Lus/pinguo/pgops/model/VipStatus;

    sget-object v5, Lus/pinguo/pgops/model/VipStatus;->GracePeriod:Lus/pinguo/pgops/model/VipStatus;

    filled-new-array/range {v0 .. v5}, [Lus/pinguo/pgops/model/VipStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lus/pinguo/pgops/model/VipStatus;

    const/4 v1, 0x0

    const-string v2, "original"

    const-string v3, "Normal"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/pgops/model/VipStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/model/VipStatus;->Normal:Lus/pinguo/pgops/model/VipStatus;

    new-instance v0, Lus/pinguo/pgops/model/VipStatus;

    const/4 v1, 0x1

    const-string v2, "free_trial"

    const-string v3, "FreeTrail"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/pgops/model/VipStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/model/VipStatus;->FreeTrail:Lus/pinguo/pgops/model/VipStatus;

    new-instance v0, Lus/pinguo/pgops/model/VipStatus;

    const/4 v1, 0x2

    const-string v2, "pay_as_you_go"

    const-string v3, "PayAsYouGo"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/pgops/model/VipStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/model/VipStatus;->PayAsYouGo:Lus/pinguo/pgops/model/VipStatus;

    new-instance v0, Lus/pinguo/pgops/model/VipStatus;

    const/4 v1, 0x3

    const-string v2, "vip"

    const-string v3, "Vip"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/pgops/model/VipStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/model/VipStatus;->Vip:Lus/pinguo/pgops/model/VipStatus;

    new-instance v0, Lus/pinguo/pgops/model/VipStatus;

    const-string v1, "Expired"

    const/4 v2, 0x4

    const-string v3, "expired"

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/pgops/model/VipStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/model/VipStatus;->Expired:Lus/pinguo/pgops/model/VipStatus;

    new-instance v0, Lus/pinguo/pgops/model/VipStatus;

    const-string v1, "GracePeriod"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/pgops/model/VipStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/model/VipStatus;->GracePeriod:Lus/pinguo/pgops/model/VipStatus;

    invoke-static {}, Lus/pinguo/pgops/model/VipStatus;->$values()[Lus/pinguo/pgops/model/VipStatus;

    move-result-object v0

    sput-object v0, Lus/pinguo/pgops/model/VipStatus;->$VALUES:[Lus/pinguo/pgops/model/VipStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lus/pinguo/pgops/model/VipStatus;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/pgops/model/VipStatus;
    .locals 1

    const-class v0, Lus/pinguo/pgops/model/VipStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgops/model/VipStatus;

    return-object p0
.end method

.method public static values()[Lus/pinguo/pgops/model/VipStatus;
    .locals 1

    sget-object v0, Lus/pinguo/pgops/model/VipStatus;->$VALUES:[Lus/pinguo/pgops/model/VipStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/pgops/model/VipStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/pgops/model/VipStatus;->value:Ljava/lang/String;

    return-object p0
.end method
