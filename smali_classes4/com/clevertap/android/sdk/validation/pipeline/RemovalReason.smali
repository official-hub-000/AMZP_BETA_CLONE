.class public final enum Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;",
        "",
        "NULL_VALUE",
        "EMPTY_VALUE",
        "EMPTY_KEY",
        "NON_PRIMITIVE_VALUE",
        "INVALID_PHONE_NUMBER",
        "INVALID_COUNTRY_CODE",
        "RESTRICTED_KEY_NESTED_VALUE",
        "clevertap-core_release"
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
.field public static final enum EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

.field public static final enum EMPTY_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

.field public static final enum INVALID_COUNTRY_CODE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

.field public static final enum INVALID_PHONE_NUMBER:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

.field public static final enum NON_PRIMITIVE_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

.field public static final enum NULL_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

.field public static final enum RESTRICTED_KEY_NESTED_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v1, "NULL_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->NULL_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    new-instance v1, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v3, "EMPTY_VALUE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    new-instance v3, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v5, "EMPTY_KEY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    new-instance v5, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v7, "NON_PRIMITIVE_VALUE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->NON_PRIMITIVE_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    new-instance v7, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v9, "INVALID_PHONE_NUMBER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->INVALID_PHONE_NUMBER:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    new-instance v9, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v11, "INVALID_COUNTRY_CODE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->INVALID_COUNTRY_CODE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    new-instance v11, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const-string v13, "RESTRICTED_KEY_NESTED_VALUE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->RESTRICTED_KEY_NESTED_VALUE:Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->a:[Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;->a:[Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/validation/pipeline/RemovalReason;

    return-object v0
.end method
