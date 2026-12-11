.class public final enum Lcom/picsart/chooser/sticker/FillType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/sticker/FillType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/chooser/sticker/FillType;",
        "",
        "",
        "value$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "ABSOLUTE",
        "MASK",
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
.field public static final enum ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

.field public static final enum MASK:Lcom/picsart/chooser/sticker/FillType;

.field public static final synthetic a:[Lcom/picsart/chooser/sticker/FillType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/chooser/sticker/FillType;

    const-string v1, "ABSOLUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/chooser/sticker/FillType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    new-instance v1, Lcom/picsart/chooser/sticker/FillType;

    const-string v3, "MASK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/chooser/sticker/FillType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/sticker/FillType;->MASK:Lcom/picsart/chooser/sticker/FillType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/chooser/sticker/FillType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/chooser/sticker/FillType;->a:[Lcom/picsart/chooser/sticker/FillType;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/sticker/FillType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lmyobfuscated/A20/a;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/sticker/FillType;->value$delegate:Lmyobfuscated/Ck0/g;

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

    sget-object v0, Lcom/picsart/chooser/sticker/FillType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/sticker/FillType;
    .locals 1

    const-class v0, Lcom/picsart/chooser/sticker/FillType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/sticker/FillType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/sticker/FillType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/sticker/FillType;->a:[Lcom/picsart/chooser/sticker/FillType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/sticker/FillType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/FillType;->value$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
