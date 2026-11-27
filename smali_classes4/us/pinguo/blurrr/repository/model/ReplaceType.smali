.class public final enum Lus/pinguo/blurrr/repository/model/ReplaceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/blurrr/repository/model/ReplaceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/model/ReplaceType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MEDIA",
        "DYNAMIC_MATERIAL",
        "RESOURCE",
        "FONT",
        "EFFECT",
        "AUDIO",
        "MATTING",
        "PRERENDER",
        "PROJECT",
        "PARTICLE",
        "PARENT",
        "MODEL3D",
        "VECTOR_LINE",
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

.field private static final synthetic $VALUES:[Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum AUDIO:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum EFFECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum MATTING:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum MODEL3D:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum PARENT:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum PRERENDER:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum PROJECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum RESOURCE:Lus/pinguo/blurrr/repository/model/ReplaceType;

.field public static final enum VECTOR_LINE:Lus/pinguo/blurrr/repository/model/ReplaceType;


# direct methods
.method private static final synthetic $values()[Lus/pinguo/blurrr/repository/model/ReplaceType;
    .locals 13

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v1, Lus/pinguo/blurrr/repository/model/ReplaceType;->DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v2, Lus/pinguo/blurrr/repository/model/ReplaceType;->RESOURCE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v3, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->EFFECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v5, Lus/pinguo/blurrr/repository/model/ReplaceType;->AUDIO:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v6, Lus/pinguo/blurrr/repository/model/ReplaceType;->MATTING:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v7, Lus/pinguo/blurrr/repository/model/ReplaceType;->PRERENDER:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v8, Lus/pinguo/blurrr/repository/model/ReplaceType;->PROJECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v9, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v10, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARENT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v11, Lus/pinguo/blurrr/repository/model/ReplaceType;->MODEL3D:Lus/pinguo/blurrr/repository/model/ReplaceType;

    sget-object v12, Lus/pinguo/blurrr/repository/model/ReplaceType;->VECTOR_LINE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    filled-new-array/range {v0 .. v12}, [Lus/pinguo/blurrr/repository/model/ReplaceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "DYNAMIC_MATERIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "RESOURCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->RESOURCE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "FONT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "EFFECT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->EFFECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "AUDIO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->AUDIO:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "MATTING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MATTING:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "PRERENDER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->PRERENDER:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "PROJECT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->PROJECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "PARTICLE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "PARENT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARENT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "MODEL3D"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MODEL3D:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    const-string v1, "VECTOR_LINE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lus/pinguo/blurrr/repository/model/ReplaceType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->VECTOR_LINE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-static {}, Lus/pinguo/blurrr/repository/model/ReplaceType;->$values()[Lus/pinguo/blurrr/repository/model/ReplaceType;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->$VALUES:[Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lus/pinguo/blurrr/repository/model/ReplaceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/blurrr/repository/model/ReplaceType;
    .locals 1

    const-class v0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/model/ReplaceType;

    return-object p0
.end method

.method public static values()[Lus/pinguo/blurrr/repository/model/ReplaceType;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->$VALUES:[Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/blurrr/repository/model/ReplaceType;

    return-object v0
.end method
