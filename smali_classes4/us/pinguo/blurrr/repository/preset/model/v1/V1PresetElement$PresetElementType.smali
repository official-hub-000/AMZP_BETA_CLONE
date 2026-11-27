.class public final enum Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PresetElementType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "us/pinguo/blurrr/repository/preset/model/v1/a",
        "LAYER",
        "EFFECT",
        "FILTER",
        "ADJUST",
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

.field private static final synthetic $VALUES:[Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

.field public static final enum ADJUST:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

.field public static final Companion:Lus/pinguo/blurrr/repository/preset/model/v1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EFFECT:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

.field public static final enum FILTER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

.field public static final enum LAYER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;


# direct methods
.method private static final synthetic $values()[Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;
    .locals 4

    sget-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->LAYER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    sget-object v1, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->EFFECT:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    sget-object v2, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->FILTER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    sget-object v3, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->ADJUST:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    filled-new-array {v0, v1, v2, v3}, [Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    const-string v1, "LAYER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->LAYER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    const-string v1, "EFFECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->EFFECT:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    const-string v1, "FILTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->FILTER:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    const-string v1, "ADJUST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->ADJUST:Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    invoke-static {}, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->$values()[Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->$VALUES:[Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lus/pinguo/blurrr/repository/preset/model/v1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->Companion:Lus/pinguo/blurrr/repository/preset/model/v1/a;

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
            "Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;
    .locals 1

    const-class v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    return-object p0
.end method

.method public static values()[Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;->$VALUES:[Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/blurrr/repository/preset/model/v1/V1PresetElement$PresetElementType;

    return-object v0
.end method
