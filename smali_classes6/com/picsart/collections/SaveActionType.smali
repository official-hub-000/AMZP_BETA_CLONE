.class public abstract enum Lcom/picsart/collections/SaveActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/collections/SaveActionType$BUTTON;,
        Lcom/picsart/collections/SaveActionType$DOUBLE_TAP;,
        Lcom/picsart/collections/SaveActionType$MORE_MENU;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/collections/SaveActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/collections/SaveActionType;",
        "",
        "",
        "getKey",
        "()Ljava/lang/String;",
        "DOUBLE_TAP",
        "BUTTON",
        "MORE_MENU",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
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
.field public static final enum BUTTON:Lcom/picsart/collections/SaveActionType;

.field public static final enum DOUBLE_TAP:Lcom/picsart/collections/SaveActionType;

.field public static final enum MORE_MENU:Lcom/picsart/collections/SaveActionType;

.field public static final synthetic a:[Lcom/picsart/collections/SaveActionType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/collections/SaveActionType$DOUBLE_TAP;

    const-string v1, "DOUBLE_TAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/collections/SaveActionType$DOUBLE_TAP;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/collections/SaveActionType;->DOUBLE_TAP:Lcom/picsart/collections/SaveActionType;

    new-instance v1, Lcom/picsart/collections/SaveActionType$BUTTON;

    const-string v3, "BUTTON"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/collections/SaveActionType$BUTTON;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    new-instance v3, Lcom/picsart/collections/SaveActionType$MORE_MENU;

    const-string v5, "MORE_MENU"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/collections/SaveActionType$MORE_MENU;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/collections/SaveActionType;->MORE_MENU:Lcom/picsart/collections/SaveActionType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/collections/SaveActionType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/collections/SaveActionType;->a:[Lcom/picsart/collections/SaveActionType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/collections/SaveActionType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/picsart/collections/SaveActionType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/collections/SaveActionType;
    .locals 1

    const-class v0, Lcom/picsart/collections/SaveActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/collections/SaveActionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/collections/SaveActionType;
    .locals 1

    sget-object v0, Lcom/picsart/collections/SaveActionType;->a:[Lcom/picsart/collections/SaveActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/collections/SaveActionType;

    return-object v0
.end method


# virtual methods
.method public abstract getKey()Ljava/lang/String;
.end method
