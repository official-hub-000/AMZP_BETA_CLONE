.class public final enum Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;",
        "",
        "PURCHASED",
        "DECLINED",
        "UNAVAILABLE",
        "_editor_common_compileReleaseKotlin"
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
.field public static final enum DECLINED:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

.field public static final enum PURCHASED:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

.field public static final enum UNAVAILABLE:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

.field public static final synthetic a:[Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    const-string v1, "PURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->PURCHASED:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    new-instance v1, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    const-string v3, "DECLINED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->DECLINED:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    new-instance v3, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    const-string v5, "UNAVAILABLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->UNAVAILABLE:Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->a:[Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;
    .locals 1

    const-class v0, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;->a:[Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;

    return-object v0
.end method
