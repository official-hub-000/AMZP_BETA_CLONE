.class public final enum Lcom/picsart/shakedetection/ShakeRejectionReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/shakedetection/ShakeRejectionReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/shakedetection/ShakeRejectionReason;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "FEATURE_DISABLED_REMOTE",
        "FEATURE_DISABLED_USER",
        "MINIAPP_ALREADY_OPEN",
        "NO_PACKAGE_ID",
        "_foundation_shakedetection_compileReleaseKotlin"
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
.field public static final enum FEATURE_DISABLED_REMOTE:Lcom/picsart/shakedetection/ShakeRejectionReason;

.field public static final enum FEATURE_DISABLED_USER:Lcom/picsart/shakedetection/ShakeRejectionReason;

.field public static final enum MINIAPP_ALREADY_OPEN:Lcom/picsart/shakedetection/ShakeRejectionReason;

.field public static final enum NO_PACKAGE_ID:Lcom/picsart/shakedetection/ShakeRejectionReason;

.field public static final synthetic a:[Lcom/picsart/shakedetection/ShakeRejectionReason;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/picsart/shakedetection/ShakeRejectionReason;

    const-string v1, "feature_disabled_remote"

    const-string v2, "FEATURE_DISABLED_REMOTE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/shakedetection/ShakeRejectionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/shakedetection/ShakeRejectionReason;->FEATURE_DISABLED_REMOTE:Lcom/picsart/shakedetection/ShakeRejectionReason;

    new-instance v1, Lcom/picsart/shakedetection/ShakeRejectionReason;

    const-string v2, "feature_disabled_user"

    const-string v4, "FEATURE_DISABLED_USER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/shakedetection/ShakeRejectionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/shakedetection/ShakeRejectionReason;->FEATURE_DISABLED_USER:Lcom/picsart/shakedetection/ShakeRejectionReason;

    new-instance v2, Lcom/picsart/shakedetection/ShakeRejectionReason;

    const-string v4, "miniapp_already_open"

    const-string v6, "MINIAPP_ALREADY_OPEN"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/shakedetection/ShakeRejectionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/shakedetection/ShakeRejectionReason;->MINIAPP_ALREADY_OPEN:Lcom/picsart/shakedetection/ShakeRejectionReason;

    new-instance v4, Lcom/picsart/shakedetection/ShakeRejectionReason;

    const-string v6, "no_package_id"

    const-string v8, "NO_PACKAGE_ID"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/shakedetection/ShakeRejectionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/shakedetection/ShakeRejectionReason;->NO_PACKAGE_ID:Lcom/picsart/shakedetection/ShakeRejectionReason;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/picsart/shakedetection/ShakeRejectionReason;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/picsart/shakedetection/ShakeRejectionReason;->a:[Lcom/picsart/shakedetection/ShakeRejectionReason;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/shakedetection/ShakeRejectionReason;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/shakedetection/ShakeRejectionReason;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/shakedetection/ShakeRejectionReason;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/shakedetection/ShakeRejectionReason;
    .locals 1

    const-class v0, Lcom/picsart/shakedetection/ShakeRejectionReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/shakedetection/ShakeRejectionReason;

    return-object p0
.end method

.method public static values()[Lcom/picsart/shakedetection/ShakeRejectionReason;
    .locals 1

    sget-object v0, Lcom/picsart/shakedetection/ShakeRejectionReason;->a:[Lcom/picsart/shakedetection/ShakeRejectionReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/shakedetection/ShakeRejectionReason;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/shakedetection/ShakeRejectionReason;->value:Ljava/lang/String;

    return-object v0
.end method
