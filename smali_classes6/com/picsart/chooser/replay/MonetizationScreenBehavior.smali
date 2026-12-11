.class public final enum Lcom/picsart/chooser/replay/MonetizationScreenBehavior;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/replay/MonetizationScreenBehavior;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/chooser/replay/MonetizationScreenBehavior;",
        "",
        "",
        "value$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "ORIGINAL",
        "AFTER_TRY_TAP",
        "AFTER_REPLAY_PLAYER",
        "AFTER_CHOOSER_TAP",
        "_chooser_api_compileReleaseKotlin"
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
.field public static final enum AFTER_CHOOSER_TAP:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

.field public static final enum AFTER_REPLAY_PLAYER:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

.field public static final enum AFTER_TRY_TAP:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

.field public static final enum ORIGINAL:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

.field public static final synthetic a:[Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->ORIGINAL:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    new-instance v1, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    const-string v3, "AFTER_TRY_TAP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->AFTER_TRY_TAP:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    new-instance v3, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    const-string v5, "AFTER_REPLAY_PLAYER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->AFTER_REPLAY_PLAYER:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    new-instance v5, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    const-string v7, "AFTER_CHOOSER_TAP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->AFTER_CHOOSER_TAP:Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->a:[Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lmyobfuscated/VX/s;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->value$delegate:Lmyobfuscated/Ck0/g;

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

    sget-object v0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/replay/MonetizationScreenBehavior;
    .locals 1

    const-class v0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/replay/MonetizationScreenBehavior;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->a:[Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/replay/MonetizationScreenBehavior;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/replay/MonetizationScreenBehavior;->value$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
