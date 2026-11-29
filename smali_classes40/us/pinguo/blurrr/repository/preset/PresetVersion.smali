.class public final enum Lus/pinguo/blurrr/repository/preset/PresetVersion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/blurrr/repository/preset/PresetVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/preset/PresetVersion;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "IMMEMORIAL",
        "V170",
        "V180",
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

.field private static final synthetic $VALUES:[Lus/pinguo/blurrr/repository/preset/PresetVersion;

.field public static final enum IMMEMORIAL:Lus/pinguo/blurrr/repository/preset/PresetVersion;

.field public static final enum V170:Lus/pinguo/blurrr/repository/preset/PresetVersion;

.field public static final enum V180:Lus/pinguo/blurrr/repository/preset/PresetVersion;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lus/pinguo/blurrr/repository/preset/PresetVersion;
    .locals 3

    sget-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->IMMEMORIAL:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    sget-object v1, Lus/pinguo/blurrr/repository/preset/PresetVersion;->V170:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    sget-object v2, Lus/pinguo/blurrr/repository/preset/PresetVersion;->V180:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    filled-new-array {v0, v1, v2}, [Lus/pinguo/blurrr/repository/preset/PresetVersion;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;

    const-string v1, "IMMEMORIAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/blurrr/repository/preset/PresetVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->IMMEMORIAL:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    new-instance v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;

    const-string v1, "V170"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lus/pinguo/blurrr/repository/preset/PresetVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->V170:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    new-instance v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;

    const-string v1, "V180"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lus/pinguo/blurrr/repository/preset/PresetVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->V180:Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-static {}, Lus/pinguo/blurrr/repository/preset/PresetVersion;->$values()[Lus/pinguo/blurrr/repository/preset/PresetVersion;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->$VALUES:[Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->code:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lus/pinguo/blurrr/repository/preset/PresetVersion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/blurrr/repository/preset/PresetVersion;
    .locals 1

    const-class v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/preset/PresetVersion;

    return-object p0
.end method

.method public static values()[Lus/pinguo/blurrr/repository/preset/PresetVersion;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->$VALUES:[Lus/pinguo/blurrr/repository/preset/PresetVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/blurrr/repository/preset/PresetVersion;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lus/pinguo/blurrr/repository/preset/PresetVersion;->code:I

    return p0
.end method
