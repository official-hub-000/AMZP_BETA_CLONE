.class public final enum Lcom/picsart/share/ShareViewModel$ShareState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/share/ShareViewModel$ShareState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/picsart/share/ShareViewModel$ShareState",
        "",
        "Lcom/picsart/share/ShareViewModel$ShareState;",
        "NOT_REGISTERED",
        "NO_SPACE_AVAILABLE",
        "CAN_SHARE",
        "_social_share_sharemain_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum CAN_SHARE:Lcom/picsart/share/ShareViewModel$ShareState;

.field public static final enum NOT_REGISTERED:Lcom/picsart/share/ShareViewModel$ShareState;

.field public static final enum NO_SPACE_AVAILABLE:Lcom/picsart/share/ShareViewModel$ShareState;

.field public static final synthetic a:[Lcom/picsart/share/ShareViewModel$ShareState;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/share/ShareViewModel$ShareState;

    const-string v1, "NOT_REGISTERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/share/ShareViewModel$ShareState;->NOT_REGISTERED:Lcom/picsart/share/ShareViewModel$ShareState;

    new-instance v1, Lcom/picsart/share/ShareViewModel$ShareState;

    const-string v3, "NO_SPACE_AVAILABLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/share/ShareViewModel$ShareState;->NO_SPACE_AVAILABLE:Lcom/picsart/share/ShareViewModel$ShareState;

    new-instance v3, Lcom/picsart/share/ShareViewModel$ShareState;

    const-string v5, "CAN_SHARE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/share/ShareViewModel$ShareState;->CAN_SHARE:Lcom/picsart/share/ShareViewModel$ShareState;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/share/ShareViewModel$ShareState;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/share/ShareViewModel$ShareState;->a:[Lcom/picsart/share/ShareViewModel$ShareState;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/share/ShareViewModel$ShareState;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/share/ShareViewModel$ShareState;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/share/ShareViewModel$ShareState;
    .locals 1

    const-class v0, Lcom/picsart/share/ShareViewModel$ShareState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/share/ShareViewModel$ShareState;

    return-object p0
.end method

.method public static values()[Lcom/picsart/share/ShareViewModel$ShareState;
    .locals 1

    sget-object v0, Lcom/picsart/share/ShareViewModel$ShareState;->a:[Lcom/picsart/share/ShareViewModel$ShareState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/share/ShareViewModel$ShareState;

    return-object v0
.end method
