.class public final enum Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\u0005j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason",
        "",
        "Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "message",
        "Ljava/lang/String;",
        "getMessage",
        "NOT_FOUND_IN_DB",
        "STORE_NOT_INITIALIZED",
        "DB_SAVE_FAILED",
        "UNKNOWN",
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
.field public static final enum DB_SAVE_FAILED:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

.field public static final enum NOT_FOUND_IN_DB:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

.field public static final enum STORE_NOT_INITIALIZED:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

.field public static final enum UNKNOWN:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    const-string v1, "Delayed in-app not found in database"

    const-string v2, "NOT_FOUND_IN_DB"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->NOT_FOUND_IN_DB:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    new-instance v1, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    const-string v2, "DelayedLegacyInAppStore is not initialized"

    const-string v4, "STORE_NOT_INITIALIZED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->STORE_NOT_INITIALIZED:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    new-instance v2, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    const-string v4, "Failed to save delayed in-app to database"

    const-string v6, "DB_SAVE_FAILED"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->DB_SAVE_FAILED:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    new-instance v4, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    const-string v6, "Unknown error occurred"

    const-string v8, "UNKNOWN"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->UNKNOWN:Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->a:[Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->message:Ljava/lang/String;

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

    sget-object v0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->a:[Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;

    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->message:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/delay/DelayedInAppResult$Error$ErrorReason;->message:Ljava/lang/String;

    return-object v0
.end method
