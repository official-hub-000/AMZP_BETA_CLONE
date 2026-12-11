.class public final enum Lcom/picsart/chooser/ChooserSelectionValidation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/ChooserSelectionValidation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserSelectionValidation;",
        "",
        "VALID",
        "MISSING_LOCAL_ITEM",
        "CORRUPT_PHOTO",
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
.field public static final enum CORRUPT_PHOTO:Lcom/picsart/chooser/ChooserSelectionValidation;

.field public static final enum MISSING_LOCAL_ITEM:Lcom/picsart/chooser/ChooserSelectionValidation;

.field public static final enum VALID:Lcom/picsart/chooser/ChooserSelectionValidation;

.field public static final synthetic a:[Lcom/picsart/chooser/ChooserSelectionValidation;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/chooser/ChooserSelectionValidation;

    const-string v1, "VALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/ChooserSelectionValidation;->VALID:Lcom/picsart/chooser/ChooserSelectionValidation;

    new-instance v1, Lcom/picsart/chooser/ChooserSelectionValidation;

    const-string v3, "MISSING_LOCAL_ITEM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/ChooserSelectionValidation;->MISSING_LOCAL_ITEM:Lcom/picsart/chooser/ChooserSelectionValidation;

    new-instance v3, Lcom/picsart/chooser/ChooserSelectionValidation;

    const-string v5, "CORRUPT_PHOTO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/chooser/ChooserSelectionValidation;->CORRUPT_PHOTO:Lcom/picsart/chooser/ChooserSelectionValidation;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/chooser/ChooserSelectionValidation;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/chooser/ChooserSelectionValidation;->a:[Lcom/picsart/chooser/ChooserSelectionValidation;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/ChooserSelectionValidation;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionValidation;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/ChooserSelectionValidation;
    .locals 1

    const-class v0, Lcom/picsart/chooser/ChooserSelectionValidation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/ChooserSelectionValidation;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/ChooserSelectionValidation;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ChooserSelectionValidation;->a:[Lcom/picsart/chooser/ChooserSelectionValidation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/ChooserSelectionValidation;

    return-object v0
.end method
