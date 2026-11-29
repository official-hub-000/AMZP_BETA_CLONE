.class public final enum Lus/blurrr/video/preparation/MediaVersion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/blurrr/video/preparation/MediaVersion;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lus/blurrr/video/preparation/MediaVersion;",
        "",
        "",
        "code",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getCode",
        "()I",
        "Companion",
        "Ma/E",
        "V000",
        "V100",
        "V100X",
        "V181",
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

.field private static final synthetic $VALUES:[Lus/blurrr/video/preparation/MediaVersion;

.field private static final CURRENT_VERSION:I

.field public static final Companion:LMa/E;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum V000:Lus/blurrr/video/preparation/MediaVersion;

.field public static final enum V100:Lus/blurrr/video/preparation/MediaVersion;

.field public static final enum V100X:Lus/blurrr/video/preparation/MediaVersion;

.field public static final enum V181:Lus/blurrr/video/preparation/MediaVersion;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lus/blurrr/video/preparation/MediaVersion;
    .locals 4

    sget-object v0, Lus/blurrr/video/preparation/MediaVersion;->V000:Lus/blurrr/video/preparation/MediaVersion;

    sget-object v1, Lus/blurrr/video/preparation/MediaVersion;->V100:Lus/blurrr/video/preparation/MediaVersion;

    sget-object v2, Lus/blurrr/video/preparation/MediaVersion;->V100X:Lus/blurrr/video/preparation/MediaVersion;

    sget-object v3, Lus/blurrr/video/preparation/MediaVersion;->V181:Lus/blurrr/video/preparation/MediaVersion;

    filled-new-array {v0, v1, v2, v3}, [Lus/blurrr/video/preparation/MediaVersion;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lus/blurrr/video/preparation/MediaVersion;

    const-string v1, "V000"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lus/blurrr/video/preparation/MediaVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/blurrr/video/preparation/MediaVersion;->V000:Lus/blurrr/video/preparation/MediaVersion;

    new-instance v0, Lus/blurrr/video/preparation/MediaVersion;

    const-string v1, "V100"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lus/blurrr/video/preparation/MediaVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/blurrr/video/preparation/MediaVersion;->V100:Lus/blurrr/video/preparation/MediaVersion;

    new-instance v0, Lus/blurrr/video/preparation/MediaVersion;

    const-string v1, "V100X"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lus/blurrr/video/preparation/MediaVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/blurrr/video/preparation/MediaVersion;->V100X:Lus/blurrr/video/preparation/MediaVersion;

    new-instance v0, Lus/blurrr/video/preparation/MediaVersion;

    const-string v1, "V181"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lus/blurrr/video/preparation/MediaVersion;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/blurrr/video/preparation/MediaVersion;->V181:Lus/blurrr/video/preparation/MediaVersion;

    invoke-static {}, Lus/blurrr/video/preparation/MediaVersion;->$values()[Lus/blurrr/video/preparation/MediaVersion;

    move-result-object v0

    sput-object v0, Lus/blurrr/video/preparation/MediaVersion;->$VALUES:[Lus/blurrr/video/preparation/MediaVersion;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/blurrr/video/preparation/MediaVersion;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LMa/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lus/blurrr/video/preparation/MediaVersion;->Companion:LMa/E;

    invoke-static {}, Lus/blurrr/video/preparation/MediaVersion;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/blurrr/video/preparation/MediaVersion;

    iget v0, v0, Lus/blurrr/video/preparation/MediaVersion;->code:I

    sput v0, Lus/blurrr/video/preparation/MediaVersion;->CURRENT_VERSION:I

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

    iput p3, p0, Lus/blurrr/video/preparation/MediaVersion;->code:I

    return-void
.end method

.method public static final synthetic access$getCURRENT_VERSION$cp()I
    .locals 1

    sget v0, Lus/blurrr/video/preparation/MediaVersion;->CURRENT_VERSION:I

    return v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lus/blurrr/video/preparation/MediaVersion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/blurrr/video/preparation/MediaVersion;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/blurrr/video/preparation/MediaVersion;
    .locals 1

    const-class v0, Lus/blurrr/video/preparation/MediaVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/preparation/MediaVersion;

    return-object p0
.end method

.method public static values()[Lus/blurrr/video/preparation/MediaVersion;
    .locals 1

    sget-object v0, Lus/blurrr/video/preparation/MediaVersion;->$VALUES:[Lus/blurrr/video/preparation/MediaVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/blurrr/video/preparation/MediaVersion;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lus/blurrr/video/preparation/MediaVersion;->code:I

    return p0
.end method
