.class public final enum Lus/pinguo/blurrr/database/EntityType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/blurrr/database/EntityType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lus/pinguo/blurrr/database/EntityType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PROJECT",
        "IMPORT_PROJECT",
        "COMPOSITION",
        "TRACK",
        "LAYER",
        "EFFECT",
        "EFFECT_PROPERTY",
        "PARTICLE_PROPERTY",
        "KEYFRAME",
        "database_release"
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

.field private static final synthetic $VALUES:[Lus/pinguo/blurrr/database/EntityType;

.field public static final enum COMPOSITION:Lus/pinguo/blurrr/database/EntityType;

.field public static final enum EFFECT:Lus/pinguo/blurrr/database/EntityType;

.field public static final enum EFFECT_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

.field public static final enum IMPORT_PROJECT:Lus/pinguo/blurrr/database/EntityType;

.field public static final enum KEYFRAME:Lus/pinguo/blurrr/database/EntityType;

.field public static final enum LAYER:Lus/pinguo/blurrr/database/EntityType;

.field public static final enum PARTICLE_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

.field public static final enum PROJECT:Lus/pinguo/blurrr/database/EntityType;

.field public static final enum TRACK:Lus/pinguo/blurrr/database/EntityType;


# direct methods
.method private static final synthetic $values()[Lus/pinguo/blurrr/database/EntityType;
    .locals 9

    sget-object v0, Lus/pinguo/blurrr/database/EntityType;->PROJECT:Lus/pinguo/blurrr/database/EntityType;

    sget-object v1, Lus/pinguo/blurrr/database/EntityType;->IMPORT_PROJECT:Lus/pinguo/blurrr/database/EntityType;

    sget-object v2, Lus/pinguo/blurrr/database/EntityType;->COMPOSITION:Lus/pinguo/blurrr/database/EntityType;

    sget-object v3, Lus/pinguo/blurrr/database/EntityType;->TRACK:Lus/pinguo/blurrr/database/EntityType;

    sget-object v4, Lus/pinguo/blurrr/database/EntityType;->LAYER:Lus/pinguo/blurrr/database/EntityType;

    sget-object v5, Lus/pinguo/blurrr/database/EntityType;->EFFECT:Lus/pinguo/blurrr/database/EntityType;

    sget-object v6, Lus/pinguo/blurrr/database/EntityType;->EFFECT_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    sget-object v7, Lus/pinguo/blurrr/database/EntityType;->PARTICLE_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    sget-object v8, Lus/pinguo/blurrr/database/EntityType;->KEYFRAME:Lus/pinguo/blurrr/database/EntityType;

    filled-new-array/range {v0 .. v8}, [Lus/pinguo/blurrr/database/EntityType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "PROJECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->PROJECT:Lus/pinguo/blurrr/database/EntityType;

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "IMPORT_PROJECT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->IMPORT_PROJECT:Lus/pinguo/blurrr/database/EntityType;

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "COMPOSITION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->COMPOSITION:Lus/pinguo/blurrr/database/EntityType;

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "TRACK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->TRACK:Lus/pinguo/blurrr/database/EntityType;

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "LAYER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->LAYER:Lus/pinguo/blurrr/database/EntityType;

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "EFFECT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->EFFECT:Lus/pinguo/blurrr/database/EntityType;

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "EFFECT_PROPERTY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->EFFECT_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "PARTICLE_PROPERTY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->PARTICLE_PROPERTY:Lus/pinguo/blurrr/database/EntityType;

    new-instance v0, Lus/pinguo/blurrr/database/EntityType;

    const-string v1, "KEYFRAME"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/EntityType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->KEYFRAME:Lus/pinguo/blurrr/database/EntityType;

    invoke-static {}, Lus/pinguo/blurrr/database/EntityType;->$values()[Lus/pinguo/blurrr/database/EntityType;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->$VALUES:[Lus/pinguo/blurrr/database/EntityType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/database/EntityType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lus/pinguo/blurrr/database/EntityType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/blurrr/database/EntityType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/blurrr/database/EntityType;
    .locals 1

    const-class v0, Lus/pinguo/blurrr/database/EntityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/EntityType;

    return-object p0
.end method

.method public static values()[Lus/pinguo/blurrr/database/EntityType;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/database/EntityType;->$VALUES:[Lus/pinguo/blurrr/database/EntityType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/blurrr/database/EntityType;

    return-object v0
.end method
