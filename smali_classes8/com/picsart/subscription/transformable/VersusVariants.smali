.class public final enum Lcom/picsart/subscription/transformable/VersusVariants;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/transformable/VersusVariants;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/VersusVariants;",
        "",
        "FREE_VS_GOLD",
        "GOLD_VS_PRO",
        "FREE_VS_PRO",
        "FREE",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public static final enum FREE:Lcom/picsart/subscription/transformable/VersusVariants;

.field public static final enum FREE_VS_GOLD:Lcom/picsart/subscription/transformable/VersusVariants;

.field public static final enum FREE_VS_PRO:Lcom/picsart/subscription/transformable/VersusVariants;

.field public static final enum GOLD_VS_PRO:Lcom/picsart/subscription/transformable/VersusVariants;

.field public static final synthetic a:[Lcom/picsart/subscription/transformable/VersusVariants;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/subscription/transformable/VersusVariants;

    const-string v1, "FREE_VS_GOLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/subscription/transformable/VersusVariants;->FREE_VS_GOLD:Lcom/picsart/subscription/transformable/VersusVariants;

    new-instance v1, Lcom/picsart/subscription/transformable/VersusVariants;

    const-string v3, "GOLD_VS_PRO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/subscription/transformable/VersusVariants;->GOLD_VS_PRO:Lcom/picsart/subscription/transformable/VersusVariants;

    new-instance v3, Lcom/picsart/subscription/transformable/VersusVariants;

    const-string v5, "FREE_VS_PRO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/subscription/transformable/VersusVariants;->FREE_VS_PRO:Lcom/picsart/subscription/transformable/VersusVariants;

    new-instance v5, Lcom/picsart/subscription/transformable/VersusVariants;

    const-string v7, "FREE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/subscription/transformable/VersusVariants;->FREE:Lcom/picsart/subscription/transformable/VersusVariants;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/subscription/transformable/VersusVariants;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/subscription/transformable/VersusVariants;->a:[Lcom/picsart/subscription/transformable/VersusVariants;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/transformable/VersusVariants;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/subscription/transformable/VersusVariants;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/transformable/VersusVariants;
    .locals 1

    const-class v0, Lcom/picsart/subscription/transformable/VersusVariants;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/transformable/VersusVariants;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/transformable/VersusVariants;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/transformable/VersusVariants;->a:[Lcom/picsart/subscription/transformable/VersusVariants;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/transformable/VersusVariants;

    return-object v0
.end method
