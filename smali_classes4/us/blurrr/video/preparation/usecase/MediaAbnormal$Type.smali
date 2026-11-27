.class public final enum Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "us/blurrr/video/preparation/usecase/MediaAbnormal$Type",
        "",
        "Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "IMAGE",
        "VIDEO",
        "AUDIO",
        "FILE",
        "resourcemanager_release"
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

.field private static final synthetic $VALUES:[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

.field public static final enum AUDIO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

.field public static final enum FILE:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

.field public static final enum IMAGE:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

.field public static final enum VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;
    .locals 4

    sget-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->IMAGE:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    sget-object v1, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    sget-object v2, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->AUDIO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    sget-object v3, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->FILE:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    filled-new-array {v0, v1, v2, v3}, [Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->IMAGE:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    const-string v1, "VIDEO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->VIDEO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    const-string v1, "AUDIO"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->AUDIO:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    new-instance v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    const-string v1, "FILE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->FILE:Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    invoke-static {}, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->$values()[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    move-result-object v0

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->$VALUES:[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput p3, p0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;
    .locals 1

    const-class v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    return-object p0
.end method

.method public static values()[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;
    .locals 1

    sget-object v0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->$VALUES:[Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lus/blurrr/video/preparation/usecase/MediaAbnormal$Type;->value:I

    return p0
.end method
