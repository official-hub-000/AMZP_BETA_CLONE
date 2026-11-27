.class public final enum Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "BEZIER",
        "BOUNCE",
        "repository_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

.field public static final enum BEZIER:Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

.field public static final enum BOUNCE:Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;


# direct methods
.method private static final synthetic $values()[Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;
    .locals 2

    sget-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->BEZIER:Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    sget-object v1, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->BOUNCE:Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    filled-new-array {v0, v1}, [Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    const-string v1, "BEZIER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->BEZIER:Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    const-string v1, "BOUNCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->BOUNCE:Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    invoke-static {}, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->$values()[Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->$VALUES:[Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;
    .locals 1

    const-class v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    return-object p0
.end method

.method public static values()[Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;->$VALUES:[Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/blurrr/repository/preset/model/v1/V1CurveType$Category;

    return-object v0
.end method
