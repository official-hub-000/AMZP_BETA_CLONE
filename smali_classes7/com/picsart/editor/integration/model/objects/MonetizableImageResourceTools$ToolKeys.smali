.class public final enum Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;
.super Ljava/lang/Enum;

# interfaces
.implements Lmyobfuscated/BB/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;",
        ">;",
        "Lmyobfuscated/BB/y;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys",
        "Lmyobfuscated/BB/y;",
        "",
        "Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;",
        "Lmyobfuscated/BB/x;",
        "toolKey",
        "Lmyobfuscated/BB/x;",
        "getToolKey",
        "()Lmyobfuscated/BB/x;",
        "REMOVE_BG",
        "OBJECT_REMOVE",
        "STYLE_TRANSFER",
        "GENERATE_BG",
        "replay-mobile-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum GENERATE_BG:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

.field public static final enum OBJECT_REMOVE:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

.field public static final enum REMOVE_BG:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

.field public static final enum STYLE_TRANSFER:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

.field public static final synthetic a:[Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final toolKey:Lmyobfuscated/BB/x;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    new-instance v1, Lmyobfuscated/BB/x;

    const-string v2, "remove_bg"

    const-string v3, "remove_background"

    const-string v4, "remove_background_used"

    invoke-direct {v1, v4, v2, v3}, Lmyobfuscated/BB/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "REMOVE_BG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;-><init>(Ljava/lang/String;ILmyobfuscated/BB/x;)V

    sput-object v0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->REMOVE_BG:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    new-instance v1, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    new-instance v2, Lmyobfuscated/BB/x;

    const-string v4, "object_remove_used"

    const-string v5, "object_remove"

    invoke-direct {v2, v4, v5, v5}, Lmyobfuscated/BB/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "OBJECT_REMOVE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;-><init>(Ljava/lang/String;ILmyobfuscated/BB/x;)V

    sput-object v1, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->OBJECT_REMOVE:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    new-instance v2, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    new-instance v4, Lmyobfuscated/BB/x;

    const-string v6, "style_transfer"

    const-string v7, "ai_style_transfer"

    const-string v8, "style_transfer_used"

    invoke-direct {v4, v8, v6, v7}, Lmyobfuscated/BB/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "STYLE_TRANSFER"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;-><init>(Ljava/lang/String;ILmyobfuscated/BB/x;)V

    sput-object v2, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->STYLE_TRANSFER:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    new-instance v4, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    new-instance v6, Lmyobfuscated/BB/x;

    const-string v8, "generate_bg_used"

    const-string v9, "generate_bg"

    invoke-direct {v6, v8, v9, v9}, Lmyobfuscated/BB/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "GENERATE_BG"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;-><init>(Ljava/lang/String;ILmyobfuscated/BB/x;)V

    sput-object v4, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->GENERATE_BG:Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->a:[Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/BB/x;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->toolKey:Lmyobfuscated/BB/x;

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

    sget-object v0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;
    .locals 1

    const-class v0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;
    .locals 1

    sget-object v0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->a:[Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;

    return-object v0
.end method


# virtual methods
.method public getToolKey()Lmyobfuscated/BB/x;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/integration/model/objects/MonetizableImageResourceTools$ToolKeys;->toolKey:Lmyobfuscated/BB/x;

    return-object v0
.end method
