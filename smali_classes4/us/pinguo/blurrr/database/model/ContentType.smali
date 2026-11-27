.class public final enum Lus/pinguo/blurrr/database/model/ContentType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/blurrr/database/model/ContentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lus/pinguo/blurrr/database/model/ContentType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "AUDIO",
        "VIDEO",
        "PHOTO",
        "TEXT",
        "VECTOR",
        "COMPOSITION",
        "CAMERA",
        "PARTICLE",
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

.field private static final synthetic $VALUES:[Lus/pinguo/blurrr/database/model/ContentType;

.field public static final enum AUDIO:Lus/pinguo/blurrr/database/model/ContentType;

.field public static final enum CAMERA:Lus/pinguo/blurrr/database/model/ContentType;

.field public static final enum COMPOSITION:Lus/pinguo/blurrr/database/model/ContentType;

.field public static final enum PARTICLE:Lus/pinguo/blurrr/database/model/ContentType;

.field public static final enum PHOTO:Lus/pinguo/blurrr/database/model/ContentType;

.field public static final enum TEXT:Lus/pinguo/blurrr/database/model/ContentType;

.field public static final enum VECTOR:Lus/pinguo/blurrr/database/model/ContentType;

.field public static final enum VIDEO:Lus/pinguo/blurrr/database/model/ContentType;


# direct methods
.method private static final synthetic $values()[Lus/pinguo/blurrr/database/model/ContentType;
    .locals 8

    sget-object v0, Lus/pinguo/blurrr/database/model/ContentType;->AUDIO:Lus/pinguo/blurrr/database/model/ContentType;

    sget-object v1, Lus/pinguo/blurrr/database/model/ContentType;->VIDEO:Lus/pinguo/blurrr/database/model/ContentType;

    sget-object v2, Lus/pinguo/blurrr/database/model/ContentType;->PHOTO:Lus/pinguo/blurrr/database/model/ContentType;

    sget-object v3, Lus/pinguo/blurrr/database/model/ContentType;->TEXT:Lus/pinguo/blurrr/database/model/ContentType;

    sget-object v4, Lus/pinguo/blurrr/database/model/ContentType;->VECTOR:Lus/pinguo/blurrr/database/model/ContentType;

    sget-object v5, Lus/pinguo/blurrr/database/model/ContentType;->COMPOSITION:Lus/pinguo/blurrr/database/model/ContentType;

    sget-object v6, Lus/pinguo/blurrr/database/model/ContentType;->CAMERA:Lus/pinguo/blurrr/database/model/ContentType;

    sget-object v7, Lus/pinguo/blurrr/database/model/ContentType;->PARTICLE:Lus/pinguo/blurrr/database/model/ContentType;

    filled-new-array/range {v0 .. v7}, [Lus/pinguo/blurrr/database/model/ContentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v1, "AUDIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/model/ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->AUDIO:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v1, "VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/model/ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->VIDEO:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v1, "PHOTO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/model/ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->PHOTO:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v1, "TEXT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/model/ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->TEXT:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v1, "VECTOR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/model/ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->VECTOR:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v1, "COMPOSITION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/model/ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->COMPOSITION:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v1, "CAMERA"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/model/ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->CAMERA:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v0, Lus/pinguo/blurrr/database/model/ContentType;

    const-string v1, "PARTICLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/database/model/ContentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->PARTICLE:Lus/pinguo/blurrr/database/model/ContentType;

    invoke-static {}, Lus/pinguo/blurrr/database/model/ContentType;->$values()[Lus/pinguo/blurrr/database/model/ContentType;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->$VALUES:[Lus/pinguo/blurrr/database/model/ContentType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/database/model/ContentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lus/pinguo/blurrr/database/model/ContentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/blurrr/database/model/ContentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/blurrr/database/model/ContentType;
    .locals 1

    const-class v0, Lus/pinguo/blurrr/database/model/ContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/database/model/ContentType;

    return-object p0
.end method

.method public static values()[Lus/pinguo/blurrr/database/model/ContentType;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/database/model/ContentType;->$VALUES:[Lus/pinguo/blurrr/database/model/ContentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/blurrr/database/model/ContentType;

    return-object v0
.end method
