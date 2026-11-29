.class public final enum Lus/pinguo/pgcollect/data/UserVipStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/pgcollect/data/UserVipStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lus/pinguo/pgcollect/data/UserVipStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "NORMAL",
        "MONTH",
        "YEAR",
        "OPERATION",
        "FOREVER",
        "pgcollect_release"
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
.field private static final synthetic $VALUES:[Lus/pinguo/pgcollect/data/UserVipStatus;

.field public static final enum FOREVER:Lus/pinguo/pgcollect/data/UserVipStatus;

.field public static final enum MONTH:Lus/pinguo/pgcollect/data/UserVipStatus;

.field public static final enum NORMAL:Lus/pinguo/pgcollect/data/UserVipStatus;

.field public static final enum OPERATION:Lus/pinguo/pgcollect/data/UserVipStatus;

.field public static final enum YEAR:Lus/pinguo/pgcollect/data/UserVipStatus;


# direct methods
.method private static final synthetic $values()[Lus/pinguo/pgcollect/data/UserVipStatus;
    .locals 5

    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->NORMAL:Lus/pinguo/pgcollect/data/UserVipStatus;

    sget-object v1, Lus/pinguo/pgcollect/data/UserVipStatus;->MONTH:Lus/pinguo/pgcollect/data/UserVipStatus;

    sget-object v2, Lus/pinguo/pgcollect/data/UserVipStatus;->YEAR:Lus/pinguo/pgcollect/data/UserVipStatus;

    sget-object v3, Lus/pinguo/pgcollect/data/UserVipStatus;->OPERATION:Lus/pinguo/pgcollect/data/UserVipStatus;

    sget-object v4, Lus/pinguo/pgcollect/data/UserVipStatus;->FOREVER:Lus/pinguo/pgcollect/data/UserVipStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lus/pinguo/pgcollect/data/UserVipStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/pinguo/pgcollect/data/UserVipStatus;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/pinguo/pgcollect/data/UserVipStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->NORMAL:Lus/pinguo/pgcollect/data/UserVipStatus;

    new-instance v0, Lus/pinguo/pgcollect/data/UserVipStatus;

    const-string v1, "MONTH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/pinguo/pgcollect/data/UserVipStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->MONTH:Lus/pinguo/pgcollect/data/UserVipStatus;

    new-instance v0, Lus/pinguo/pgcollect/data/UserVipStatus;

    const-string v1, "YEAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lus/pinguo/pgcollect/data/UserVipStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->YEAR:Lus/pinguo/pgcollect/data/UserVipStatus;

    new-instance v0, Lus/pinguo/pgcollect/data/UserVipStatus;

    const-string v1, "OPERATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lus/pinguo/pgcollect/data/UserVipStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->OPERATION:Lus/pinguo/pgcollect/data/UserVipStatus;

    new-instance v0, Lus/pinguo/pgcollect/data/UserVipStatus;

    const-string v1, "FOREVER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lus/pinguo/pgcollect/data/UserVipStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->FOREVER:Lus/pinguo/pgcollect/data/UserVipStatus;

    invoke-static {}, Lus/pinguo/pgcollect/data/UserVipStatus;->$values()[Lus/pinguo/pgcollect/data/UserVipStatus;

    move-result-object v0

    sput-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->$VALUES:[Lus/pinguo/pgcollect/data/UserVipStatus;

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

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/pgcollect/data/UserVipStatus;
    .locals 1

    const-class v0, Lus/pinguo/pgcollect/data/UserVipStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgcollect/data/UserVipStatus;

    return-object p0
.end method

.method public static values()[Lus/pinguo/pgcollect/data/UserVipStatus;
    .locals 1

    sget-object v0, Lus/pinguo/pgcollect/data/UserVipStatus;->$VALUES:[Lus/pinguo/pgcollect/data/UserVipStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/pgcollect/data/UserVipStatus;

    return-object v0
.end method
