.class public final enum Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0004j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;",
        "",
        "",
        "toActionValue",
        "()Ljava/lang/String;",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "FREE",
        "PREMIUM",
        "CREDIT",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field public static final enum CREDIT:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

.field public static final enum FREE:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

.field public static final enum PREMIUM:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

.field public static final synthetic a:[Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    const-string v1, "free"

    const-string v2, "FREE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->FREE:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    new-instance v1, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    const-string v2, "premium"

    const-string v4, "PREMIUM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->PREMIUM:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    new-instance v2, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    const-string v4, "credit"

    const-string v6, "CREDIT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->CREDIT:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->a:[Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;
    .locals 1

    const-class v0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    return-object p0
.end method

.method public static values()[Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->a:[Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final toActionValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->value:Ljava/lang/String;

    return-object v0
.end method
