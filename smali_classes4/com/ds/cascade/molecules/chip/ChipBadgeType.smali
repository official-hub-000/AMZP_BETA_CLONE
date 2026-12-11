.class public final enum Lcom/ds/cascade/molecules/chip/ChipBadgeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/chip/ChipBadgeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/chip/ChipBadgeType;",
        "",
        "Lmyobfuscated/cb/e;",
        "badgeType",
        "Lmyobfuscated/cb/e;",
        "getBadgeType$design_system_globalRelease",
        "()Lmyobfuscated/cb/e;",
        "PRO",
        "PLUS",
        "design-system_globalRelease"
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
.field public static final enum PLUS:Lcom/ds/cascade/molecules/chip/ChipBadgeType;

.field public static final enum PRO:Lcom/ds/cascade/molecules/chip/ChipBadgeType;

.field public static final synthetic a:[Lcom/ds/cascade/molecules/chip/ChipBadgeType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final badgeType:Lmyobfuscated/cb/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    sget-object v1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    const-string v2, "PRO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/ds/cascade/molecules/chip/ChipBadgeType;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    sput-object v0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->PRO:Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    new-instance v1, Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    sget-object v2, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    const-string v4, "PLUS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/ds/cascade/molecules/chip/ChipBadgeType;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    sput-object v1, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->PLUS:Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->a:[Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/MonetizationBadge;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->badgeType:Lmyobfuscated/cb/e;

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

    sget-object v0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/chip/ChipBadgeType;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/chip/ChipBadgeType;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->a:[Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    return-object v0
.end method


# virtual methods
.method public final getBadgeType$design_system_globalRelease()Lmyobfuscated/cb/e;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->badgeType:Lmyobfuscated/cb/e;

    return-object v0
.end method
