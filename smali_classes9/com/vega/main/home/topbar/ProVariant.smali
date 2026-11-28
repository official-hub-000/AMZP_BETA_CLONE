.class public abstract enum Lcom/vega/main/home/topbar/ProVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/topbar/ProVariant$Expired;,
        Lcom/vega/main/home/topbar/ProVariant$FreeTrial;,
        Lcom/vega/main/home/topbar/ProVariant$Subscribed;,
        Lcom/vega/main/home/topbar/ProVariant$UnSubscribed;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/main/home/topbar/ProVariant;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/main/home/topbar/ProVariant;

.field public static final enum b:Lcom/vega/main/home/topbar/ProVariant;

.field public static final enum c:Lcom/vega/main/home/topbar/ProVariant;

.field public static final enum d:Lcom/vega/main/home/topbar/ProVariant;

.field public static final synthetic e:[Lcom/vega/main/home/topbar/ProVariant;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/main/home/topbar/ProVariant$FreeTrial;

    invoke-direct {v5}, Lcom/vega/main/home/topbar/ProVariant$FreeTrial;-><init>()V

    sput-object v5, Lcom/vega/main/home/topbar/ProVariant;->a:Lcom/vega/main/home/topbar/ProVariant;

    new-instance v4, Lcom/vega/main/home/topbar/ProVariant$Subscribed;

    invoke-direct {v4}, Lcom/vega/main/home/topbar/ProVariant$Subscribed;-><init>()V

    sput-object v4, Lcom/vega/main/home/topbar/ProVariant;->b:Lcom/vega/main/home/topbar/ProVariant;

    new-instance v3, Lcom/vega/main/home/topbar/ProVariant$Expired;

    invoke-direct {v3}, Lcom/vega/main/home/topbar/ProVariant$Expired;-><init>()V

    sput-object v3, Lcom/vega/main/home/topbar/ProVariant;->c:Lcom/vega/main/home/topbar/ProVariant;

    new-instance v2, Lcom/vega/main/home/topbar/ProVariant$UnSubscribed;

    invoke-direct {v2}, Lcom/vega/main/home/topbar/ProVariant$UnSubscribed;-><init>()V

    sput-object v2, Lcom/vega/main/home/topbar/ProVariant;->d:Lcom/vega/main/home/topbar/ProVariant;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/vega/main/home/topbar/ProVariant;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/main/home/topbar/ProVariant;->e:[Lcom/vega/main/home/topbar/ProVariant;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/main/home/topbar/ProVariant;
    .locals 1

    const-class v0, Lcom/vega/main/home/topbar/ProVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/topbar/ProVariant;

    return-object v0
.end method

.method public static values()[Lcom/vega/main/home/topbar/ProVariant;
    .locals 1

    sget-object v0, Lcom/vega/main/home/topbar/ProVariant;->e:[Lcom/vega/main/home/topbar/ProVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/main/home/topbar/ProVariant;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method
