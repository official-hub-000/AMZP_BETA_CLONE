.class public final enum Lcom/vungle/ads/internal/network/h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/h$A;,
        Lcom/vungle/ads/internal/network/h$xfY;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vungle/ads/internal/network/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0001\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0002\u0005\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/vungle/ads/internal/network/h;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "xfY",
        "A",
        "GET",
        "POST",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lsn2/AWD;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vungle/ads/internal/network/h;

.field public static final Companion:Lcom/vungle/ads/internal/network/h$A;

.field public static final enum GET:Lcom/vungle/ads/internal/network/h;

.field public static final enum POST:Lcom/vungle/ads/internal/network/h;


# direct methods
.method private static final synthetic $values()[Lcom/vungle/ads/internal/network/h;
    .locals 2

    sget-object v0, Lcom/vungle/ads/internal/network/h;->GET:Lcom/vungle/ads/internal/network/h;

    sget-object v1, Lcom/vungle/ads/internal/network/h;->POST:Lcom/vungle/ads/internal/network/h;

    filled-new-array {v0, v1}, [Lcom/vungle/ads/internal/network/h;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vungle/ads/internal/network/h;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/network/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/network/h;->GET:Lcom/vungle/ads/internal/network/h;

    new-instance v0, Lcom/vungle/ads/internal/network/h;

    const-string v1, "POST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/network/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vungle/ads/internal/network/h;->POST:Lcom/vungle/ads/internal/network/h;

    invoke-static {}, Lcom/vungle/ads/internal/network/h;->$values()[Lcom/vungle/ads/internal/network/h;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/h;->$VALUES:[Lcom/vungle/ads/internal/network/h;

    new-instance v0, Lcom/vungle/ads/internal/network/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vungle/ads/internal/network/h$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vungle/ads/internal/network/h;->Companion:Lcom/vungle/ads/internal/network/h$A;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/internal/network/h;
    .locals 1

    const-class v0, Lcom/vungle/ads/internal/network/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vungle/ads/internal/network/h;

    return-object p0
.end method

.method public static values()[Lcom/vungle/ads/internal/network/h;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/h;->$VALUES:[Lcom/vungle/ads/internal/network/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/internal/network/h;

    return-object v0
.end method
