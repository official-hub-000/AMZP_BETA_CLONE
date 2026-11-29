.class public final enum Lus/pinguo/pgops/api/OpsDomains$UrlEnv;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lus/pinguo/pgops/api/OpsDomains$UrlEnv;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "us/pinguo/pgops/api/OpsDomains$UrlEnv",
        "",
        "Lus/pinguo/pgops/api/OpsDomains$UrlEnv;",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "DEFAULT",
        "PRE",
        "QA",
        "DEV",
        "pgopsv4_release"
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
.field private static final synthetic $VALUES:[Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

.field public static final enum DEFAULT:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

.field public static final enum DEV:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

.field public static final enum PRE:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

.field public static final enum QA:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lus/pinguo/pgops/api/OpsDomains$UrlEnv;
    .locals 4

    sget-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->DEFAULT:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    sget-object v1, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->PRE:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    sget-object v2, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->QA:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    sget-object v3, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->DEV:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    filled-new-array {v0, v1, v2, v3}, [Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    const/4 v1, 0x0

    const-string v2, "video-beats-api"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->DEFAULT:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    new-instance v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    const/4 v1, 0x1

    const-string v2, "video-beats-api-pre"

    const-string v3, "PRE"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->PRE:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    new-instance v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    const/4 v1, 0x2

    const-string v2, "video-beats-api-qa"

    const-string v3, "QA"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->QA:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    new-instance v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    const/4 v1, 0x3

    const-string v2, "video-beats-api-dev"

    const-string v3, "DEV"

    invoke-direct {v0, v3, v1, v2}, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->DEV:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    invoke-static {}, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->$values()[Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    move-result-object v0

    sput-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->$VALUES:[Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/pinguo/pgops/api/OpsDomains$UrlEnv;
    .locals 1

    const-class v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    return-object p0
.end method

.method public static values()[Lus/pinguo/pgops/api/OpsDomains$UrlEnv;
    .locals 1

    sget-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->$VALUES:[Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->value:Ljava/lang/String;

    return-object p0
.end method
