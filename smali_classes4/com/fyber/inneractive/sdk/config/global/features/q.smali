.class public final enum Lcom/fyber/inneractive/sdk/config/global/features/q;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lcom/fyber/inneractive/sdk/config/global/features/q;

.field public static final enum FullScreen:Lcom/fyber/inneractive/sdk/config/global/features/q;

.field public static final enum Modal:Lcom/fyber/inneractive/sdk/config/global/features/q;


# instance fields
.field value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/fyber/inneractive/sdk/config/global/features/q;

    const-string v1, "modal"

    const-string v2, "Modal"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/fyber/inneractive/sdk/config/global/features/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/fyber/inneractive/sdk/config/global/features/q;->Modal:Lcom/fyber/inneractive/sdk/config/global/features/q;

    new-instance v1, Lcom/fyber/inneractive/sdk/config/global/features/q;

    const-string v2, "full"

    const-string v4, "FullScreen"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/fyber/inneractive/sdk/config/global/features/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/fyber/inneractive/sdk/config/global/features/q;->FullScreen:Lcom/fyber/inneractive/sdk/config/global/features/q;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/fyber/inneractive/sdk/config/global/features/q;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/fyber/inneractive/sdk/config/global/features/q;->$VALUES:[Lcom/fyber/inneractive/sdk/config/global/features/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/fyber/inneractive/sdk/config/global/features/q;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fyber/inneractive/sdk/config/global/features/q;
    .locals 1

    const-class v0, Lcom/fyber/inneractive/sdk/config/global/features/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fyber/inneractive/sdk/config/global/features/q;

    return-object p0
.end method

.method public static values()[Lcom/fyber/inneractive/sdk/config/global/features/q;
    .locals 1

    sget-object v0, Lcom/fyber/inneractive/sdk/config/global/features/q;->$VALUES:[Lcom/fyber/inneractive/sdk/config/global/features/q;

    invoke-virtual {v0}, [Lcom/fyber/inneractive/sdk/config/global/features/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fyber/inneractive/sdk/config/global/features/q;

    return-object v0
.end method
