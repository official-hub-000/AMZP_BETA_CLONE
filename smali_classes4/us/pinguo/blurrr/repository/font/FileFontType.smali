.class public final enum Lus/pinguo/blurrr/repository/font/FileFontType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/blurrr/repository/font/FileFontType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lus/pinguo/blurrr/repository/font/FileFontType;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "Companion",
        "us/pinguo/blurrr/repository/font/a",
        "BUILT_IN",
        "REMOTE",
        "CUSTOM",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lus/pinguo/blurrr/repository/font/FileFontType;

.field public static final enum BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;

.field public static final enum CUSTOM:Lus/pinguo/blurrr/repository/font/FileFontType;

.field public static final Companion:Lus/pinguo/blurrr/repository/font/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

.field private static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lus/pinguo/blurrr/repository/font/FileFontType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lus/pinguo/blurrr/repository/font/FileFontType;
    .locals 3

    sget-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v1, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    sget-object v2, Lus/pinguo/blurrr/repository/font/FileFontType;->CUSTOM:Lus/pinguo/blurrr/repository/font/FileFontType;

    filled-new-array {v0, v1, v2}, [Lus/pinguo/blurrr/repository/font/FileFontType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lus/pinguo/blurrr/repository/font/FileFontType;

    const-string v1, "BUILT_IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lus/pinguo/blurrr/repository/font/FileFontType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->BUILT_IN:Lus/pinguo/blurrr/repository/font/FileFontType;

    new-instance v0, Lus/pinguo/blurrr/repository/font/FileFontType;

    const-string v1, "REMOTE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lus/pinguo/blurrr/repository/font/FileFontType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->REMOTE:Lus/pinguo/blurrr/repository/font/FileFontType;

    new-instance v0, Lus/pinguo/blurrr/repository/font/FileFontType;

    const-string v1, "CUSTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lus/pinguo/blurrr/repository/font/FileFontType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->CUSTOM:Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-static {}, Lus/pinguo/blurrr/repository/font/FileFontType;->$values()[Lus/pinguo/blurrr/repository/font/FileFontType;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->$VALUES:[Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lus/pinguo/blurrr/repository/font/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->Companion:Lus/pinguo/blurrr/repository/font/a;

    invoke-static {}, Lus/pinguo/blurrr/repository/font/FileFontType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/C;->v(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lus/pinguo/blurrr/repository/font/FileFontType;

    iget v3, v3, Lus/pinguo/blurrr/repository/font/FileFontType;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lus/pinguo/blurrr/repository/font/FileFontType;->map:Ljava/util/Map;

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

    iput p3, p0, Lus/pinguo/blurrr/repository/font/FileFontType;->value:I

    return-void
.end method

.method public static final synthetic access$getMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->map:Ljava/util/Map;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lus/pinguo/blurrr/repository/font/FileFontType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/blurrr/repository/font/FileFontType;
    .locals 1

    const-class v0, Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/font/FileFontType;

    return-object p0
.end method

.method public static values()[Lus/pinguo/blurrr/repository/font/FileFontType;
    .locals 1

    sget-object v0, Lus/pinguo/blurrr/repository/font/FileFontType;->$VALUES:[Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/blurrr/repository/font/FileFontType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lus/pinguo/blurrr/repository/font/FileFontType;->value:I

    return p0
.end method
