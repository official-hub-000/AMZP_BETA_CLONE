.class public final enum Lcom/picsart/subscription/MiniAppValue;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/MiniAppValue;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/subscription/MiniAppValue;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "SUBSCRIPTION_BUTTON_CLICK",
        "SELECT_PACKAGE",
        "SELECT_TAB",
        "POPUP_OPEN",
        "POPUP_CLOSE",
        "_entity_compileReleaseKotlin"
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
.field public static final enum POPUP_CLOSE:Lcom/picsart/subscription/MiniAppValue;

.field public static final enum POPUP_OPEN:Lcom/picsart/subscription/MiniAppValue;

.field public static final enum SELECT_PACKAGE:Lcom/picsart/subscription/MiniAppValue;

.field public static final enum SELECT_TAB:Lcom/picsart/subscription/MiniAppValue;

.field public static final enum SUBSCRIPTION_BUTTON_CLICK:Lcom/picsart/subscription/MiniAppValue;

.field public static final synthetic a:[Lcom/picsart/subscription/MiniAppValue;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/picsart/subscription/MiniAppValue;

    const-string v1, "subscription_button_click"

    const-string v2, "SUBSCRIPTION_BUTTON_CLICK"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/subscription/MiniAppValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/subscription/MiniAppValue;->SUBSCRIPTION_BUTTON_CLICK:Lcom/picsart/subscription/MiniAppValue;

    new-instance v1, Lcom/picsart/subscription/MiniAppValue;

    const-string v2, "select_package"

    const-string v4, "SELECT_PACKAGE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/subscription/MiniAppValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/subscription/MiniAppValue;->SELECT_PACKAGE:Lcom/picsart/subscription/MiniAppValue;

    new-instance v2, Lcom/picsart/subscription/MiniAppValue;

    const-string v4, "select_tier"

    const-string v6, "SELECT_TAB"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/subscription/MiniAppValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/subscription/MiniAppValue;->SELECT_TAB:Lcom/picsart/subscription/MiniAppValue;

    new-instance v4, Lcom/picsart/subscription/MiniAppValue;

    const-string v6, "popup_open"

    const-string v8, "POPUP_OPEN"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/subscription/MiniAppValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/subscription/MiniAppValue;->POPUP_OPEN:Lcom/picsart/subscription/MiniAppValue;

    new-instance v6, Lcom/picsart/subscription/MiniAppValue;

    const-string v8, "popup_close"

    const-string v10, "POPUP_CLOSE"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/subscription/MiniAppValue;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/subscription/MiniAppValue;->POPUP_CLOSE:Lcom/picsart/subscription/MiniAppValue;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/picsart/subscription/MiniAppValue;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/picsart/subscription/MiniAppValue;->a:[Lcom/picsart/subscription/MiniAppValue;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/MiniAppValue;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/subscription/MiniAppValue;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/subscription/MiniAppValue;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/MiniAppValue;
    .locals 1

    const-class v0, Lcom/picsart/subscription/MiniAppValue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/MiniAppValue;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/MiniAppValue;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/MiniAppValue;->a:[Lcom/picsart/subscription/MiniAppValue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/MiniAppValue;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/MiniAppValue;->value:Ljava/lang/String;

    return-object v0
.end method
