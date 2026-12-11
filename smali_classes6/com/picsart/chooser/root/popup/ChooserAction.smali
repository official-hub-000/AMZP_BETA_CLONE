.class public final enum Lcom/picsart/chooser/root/popup/ChooserAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/root/popup/ChooserAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/chooser/root/popup/ChooserAction;",
        "",
        "",
        "value$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "NONE",
        "SAVE",
        "UNSAVE",
        "SELECT",
        "DELETE",
        "PROFILE",
        "OPEN",
        "CLOSE",
        "REPORT",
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
.field public static final enum CLOSE:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final enum DELETE:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final enum NONE:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final enum OPEN:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final enum PROFILE:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final enum REPORT:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final enum SAVE:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final enum SELECT:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final enum UNSAVE:Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final synthetic a:[Lcom/picsart/chooser/root/popup/ChooserAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/picsart/chooser/root/popup/ChooserAction;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/root/popup/ChooserAction;->NONE:Lcom/picsart/chooser/root/popup/ChooserAction;

    new-instance v1, Lcom/picsart/chooser/root/popup/ChooserAction;

    const-string v3, "SAVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/root/popup/ChooserAction;->SAVE:Lcom/picsart/chooser/root/popup/ChooserAction;

    new-instance v3, Lcom/picsart/chooser/root/popup/ChooserAction;

    const-string v5, "UNSAVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/chooser/root/popup/ChooserAction;->UNSAVE:Lcom/picsart/chooser/root/popup/ChooserAction;

    new-instance v5, Lcom/picsart/chooser/root/popup/ChooserAction;

    const-string v7, "SELECT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/chooser/root/popup/ChooserAction;->SELECT:Lcom/picsart/chooser/root/popup/ChooserAction;

    new-instance v7, Lcom/picsart/chooser/root/popup/ChooserAction;

    const-string v9, "DELETE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/chooser/root/popup/ChooserAction;->DELETE:Lcom/picsart/chooser/root/popup/ChooserAction;

    new-instance v9, Lcom/picsart/chooser/root/popup/ChooserAction;

    const-string v11, "PROFILE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/chooser/root/popup/ChooserAction;->PROFILE:Lcom/picsart/chooser/root/popup/ChooserAction;

    new-instance v11, Lcom/picsart/chooser/root/popup/ChooserAction;

    const-string v13, "OPEN"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/chooser/root/popup/ChooserAction;->OPEN:Lcom/picsart/chooser/root/popup/ChooserAction;

    new-instance v13, Lcom/picsart/chooser/root/popup/ChooserAction;

    const-string v15, "CLOSE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/chooser/root/popup/ChooserAction;->CLOSE:Lcom/picsart/chooser/root/popup/ChooserAction;

    new-instance v15, Lcom/picsart/chooser/root/popup/ChooserAction;

    move/from16 v17, v2

    const-string v2, "REPORT"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/picsart/chooser/root/popup/ChooserAction;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/chooser/root/popup/ChooserAction;->REPORT:Lcom/picsart/chooser/root/popup/ChooserAction;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/picsart/chooser/root/popup/ChooserAction;

    aput-object v0, v2, v16

    aput-object v1, v2, v18

    aput-object v3, v2, v6

    aput-object v5, v2, v8

    aput-object v7, v2, v10

    aput-object v9, v2, v12

    aput-object v11, v2, v14

    aput-object v13, v2, v17

    aput-object v15, v2, v4

    sput-object v2, Lcom/picsart/chooser/root/popup/ChooserAction;->a:[Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/root/popup/ChooserAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lmyobfuscated/GR/f;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/popup/ChooserAction;->value$delegate:Lmyobfuscated/Ck0/g;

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

    sget-object v0, Lcom/picsart/chooser/root/popup/ChooserAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/root/popup/ChooserAction;
    .locals 1

    const-class v0, Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/root/popup/ChooserAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/root/popup/ChooserAction;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/root/popup/ChooserAction;->a:[Lcom/picsart/chooser/root/popup/ChooserAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/root/popup/ChooserAction;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/popup/ChooserAction;->value$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
