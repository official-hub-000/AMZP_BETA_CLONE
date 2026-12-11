.class public final enum Lcom/picsart/chooser/api/premium/entity/PackageType;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/api/premium/entity/PackageType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\tR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/chooser/api/premium/entity/PackageType;",
        "Ljava/io/Serializable;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/Ko/j",
        "STICKER",
        "FRAME",
        "BACKGROUND",
        "MASK",
        "FONT",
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
.field public static final enum BACKGROUND:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public static final Companion:Lmyobfuscated/Ko/j;

.field public static final enum FONT:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public static final enum FRAME:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public static final enum MASK:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public static final enum STICKER:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public static final synthetic a:[Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/picsart/chooser/api/premium/entity/PackageType;

    const-string v1, "sticker"

    const-string v2, "STICKER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/chooser/api/premium/entity/PackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/api/premium/entity/PackageType;->STICKER:Lcom/picsart/chooser/api/premium/entity/PackageType;

    new-instance v1, Lcom/picsart/chooser/api/premium/entity/PackageType;

    const-string v2, "frame"

    const-string v4, "FRAME"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/chooser/api/premium/entity/PackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/api/premium/entity/PackageType;->FRAME:Lcom/picsart/chooser/api/premium/entity/PackageType;

    new-instance v2, Lcom/picsart/chooser/api/premium/entity/PackageType;

    const-string v4, "collage_bg"

    const-string v6, "BACKGROUND"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/chooser/api/premium/entity/PackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/chooser/api/premium/entity/PackageType;->BACKGROUND:Lcom/picsart/chooser/api/premium/entity/PackageType;

    new-instance v4, Lcom/picsart/chooser/api/premium/entity/PackageType;

    const-string v6, "mask"

    const-string v8, "MASK"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/chooser/api/premium/entity/PackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/chooser/api/premium/entity/PackageType;->MASK:Lcom/picsart/chooser/api/premium/entity/PackageType;

    new-instance v6, Lcom/picsart/chooser/api/premium/entity/PackageType;

    const-string v8, "font"

    const-string v10, "FONT"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/chooser/api/premium/entity/PackageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/chooser/api/premium/entity/PackageType;->FONT:Lcom/picsart/chooser/api/premium/entity/PackageType;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/picsart/chooser/api/premium/entity/PackageType;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/picsart/chooser/api/premium/entity/PackageType;->a:[Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/api/premium/entity/PackageType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/Ko/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/chooser/api/premium/entity/PackageType;->Companion:Lmyobfuscated/Ko/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/chooser/api/premium/entity/PackageType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/chooser/api/premium/entity/PackageType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/api/premium/entity/PackageType;
    .locals 1

    const-class v0, Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/api/premium/entity/PackageType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/api/premium/entity/PackageType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/api/premium/entity/PackageType;->a:[Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/api/premium/entity/PackageType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/api/premium/entity/PackageType;->value:Ljava/lang/String;

    return-object v0
.end method
