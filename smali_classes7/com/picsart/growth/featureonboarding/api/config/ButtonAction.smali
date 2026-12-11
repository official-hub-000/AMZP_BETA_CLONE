.class public final enum Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "TRY_ON_IMAGE",
        "SKIP",
        "CUSTOMIZE",
        "SHARE",
        "DOWNLOAD",
        "REPLACE_IMAGE",
        "_growth_featureonboarding_api_compileReleaseKotlin"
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
.field public static final enum CUSTOMIZE:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "customize"
    .end annotation
.end field

.field public static final enum DOWNLOAD:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "download"
    .end annotation
.end field

.field public static final enum REPLACE_IMAGE:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "replace_image"
    .end annotation
.end field

.field public static final enum SHARE:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "share"
    .end annotation
.end field

.field public static final enum SKIP:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "skip"
    .end annotation
.end field

.field public static final enum TRY_ON_IMAGE:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "try_on_image"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    const-string v1, "try_on_image"

    const-string v2, "TRY_ON_IMAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->TRY_ON_IMAGE:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    new-instance v1, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    const-string v2, "skip"

    const-string v4, "SKIP"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->SKIP:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    new-instance v2, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    const-string v4, "customize"

    const-string v6, "CUSTOMIZE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->CUSTOMIZE:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    new-instance v4, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    const-string v6, "share"

    const-string v8, "SHARE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->SHARE:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    new-instance v6, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    const-string v8, "download"

    const-string v10, "DOWNLOAD"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->DOWNLOAD:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    new-instance v8, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    const-string v10, "replace_image"

    const-string v12, "REPLACE_IMAGE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->REPLACE_IMAGE:Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    const/4 v10, 0x6

    new-array v10, v10, [Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->a:[Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    invoke-static {v10}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
    .locals 1

    const-class v0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;
    .locals 1

    sget-object v0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->a:[Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/featureonboarding/api/config/ButtonAction;->value:Ljava/lang/String;

    return-object v0
.end method
