.class public final enum Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;",
        "",
        "",
        "wireValue",
        "Ljava/lang/String;",
        "getWireValue",
        "()Ljava/lang/String;",
        "UNKNOWN_COMMAND",
        "UNKNOWN_ACTION",
        "UNKNOWN_PREFERENCE",
        "INVALID_PAYLOAD",
        "UNAVAILABLE",
        "AUTH_REQUIRED",
        "CANCELLED",
        "NATIVE_FAILURE",
        "_connector_compileGlobalReleaseKotlin"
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
.field public static final enum AUTH_REQUIRED:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final enum CANCELLED:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final enum INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final enum NATIVE_FAILURE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final enum UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final enum UNKNOWN_ACTION:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final enum UNKNOWN_COMMAND:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final enum UNKNOWN_PREFERENCE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final synthetic a:[Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final wireValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const-string v1, "unknown_command"

    const-string v2, "UNKNOWN_COMMAND"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNKNOWN_COMMAND:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    new-instance v1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const-string v2, "unknown_action"

    const-string v4, "UNKNOWN_ACTION"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNKNOWN_ACTION:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    new-instance v2, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const-string v4, "unknown_preference"

    const-string v6, "UNKNOWN_PREFERENCE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNKNOWN_PREFERENCE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    new-instance v4, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const-string v6, "invalid_payload"

    const-string v8, "INVALID_PAYLOAD"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    new-instance v6, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const-string v8, "unavailable"

    const-string v10, "UNAVAILABLE"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    new-instance v8, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const-string v10, "auth_required"

    const-string v12, "AUTH_REQUIRED"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->AUTH_REQUIRED:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    new-instance v10, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const-string v12, "cancelled"

    const-string v14, "CANCELLED"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->CANCELLED:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    new-instance v12, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const-string v14, "native_failure"

    move/from16 v16, v3

    const-string v3, "NATIVE_FAILURE"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->NATIVE_FAILURE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    const/16 v3, 0x8

    new-array v3, v3, [Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    aput-object v0, v3, v16

    aput-object v1, v3, v17

    aput-object v2, v3, v7

    aput-object v4, v3, v9

    aput-object v6, v3, v11

    aput-object v8, v3, v13

    aput-object v10, v3, v15

    aput-object v12, v3, v5

    sput-object v3, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->a:[Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->wireValue:Ljava/lang/String;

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

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;
    .locals 1

    const-class v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;
    .locals 1

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->a:[Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->wireValue:Ljava/lang/String;

    return-object v0
.end method
