.class public final enum Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;",
        "",
        "NORMAL",
        "DESTRUCTIVE",
        "CANCEL",
        "_social_spaces_impl_compileReleaseKotlin"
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
.field public static final enum CANCEL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

.field public static final enum DESTRUCTIVE:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

.field public static final enum NORMAL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

.field public static final synthetic a:[Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->NORMAL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    new-instance v1, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    const-string v3, "DESTRUCTIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->DESTRUCTIVE:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    new-instance v3, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    const-string v5, "CANCEL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->CANCEL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->a:[Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;
    .locals 1

    const-class v0, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;
    .locals 1

    sget-object v0, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->a:[Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    return-object v0
.end method
