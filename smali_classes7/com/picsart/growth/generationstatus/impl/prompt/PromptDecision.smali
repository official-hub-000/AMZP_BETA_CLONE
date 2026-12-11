.class public final enum Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0011\u0010\u0003\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;",
        "",
        "",
        "isAllowed",
        "()Z",
        "ALLOWED",
        "OS_UNSUPPORTED",
        "DISABLED",
        "NO_FREQUENCY",
        "HOST_NOT_LISTED",
        "NOTIFICATIONS_ALREADY_ON",
        "WINDOW_CAP_REACHED",
        "LIFETIME_CAP_REACHED",
        "QUIET_PERIOD",
        "_growth_generationstatus_impl_compileReleaseKotlin"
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
.field public static final enum ALLOWED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final enum DISABLED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final enum HOST_NOT_LISTED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final enum LIFETIME_CAP_REACHED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final enum NOTIFICATIONS_ALREADY_ON:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final enum NO_FREQUENCY:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final enum OS_UNSUPPORTED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final enum QUIET_PERIOD:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final enum WINDOW_CAP_REACHED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final synthetic a:[Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const-string v1, "ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->ALLOWED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const-string v3, "OS_UNSUPPORTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->OS_UNSUPPORTED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    new-instance v3, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const-string v5, "DISABLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->DISABLED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    new-instance v5, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const-string v7, "NO_FREQUENCY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->NO_FREQUENCY:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    new-instance v7, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const-string v9, "HOST_NOT_LISTED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->HOST_NOT_LISTED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    new-instance v9, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const-string v11, "NOTIFICATIONS_ALREADY_ON"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->NOTIFICATIONS_ALREADY_ON:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    new-instance v11, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const-string v13, "WINDOW_CAP_REACHED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->WINDOW_CAP_REACHED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    new-instance v13, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const-string v15, "LIFETIME_CAP_REACHED"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->LIFETIME_CAP_REACHED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    new-instance v15, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    move/from16 v17, v2

    const-string v2, "QUIET_PERIOD"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->QUIET_PERIOD:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    aput-object v0, v2, v16

    aput-object v1, v2, v18

    aput-object v3, v2, v6

    aput-object v5, v2, v8

    aput-object v7, v2, v10

    aput-object v9, v2, v12

    aput-object v11, v2, v14

    aput-object v13, v2, v17

    aput-object v15, v2, v4

    sput-object v2, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->a:[Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;
    .locals 1

    const-class v0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;
    .locals 1

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->a:[Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    return-object v0
.end method


# virtual methods
.method public final isAllowed()Z
    .locals 1

    sget-object v0, Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;->ALLOWED:Lcom/picsart/growth/generationstatus/impl/prompt/PromptDecision;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
