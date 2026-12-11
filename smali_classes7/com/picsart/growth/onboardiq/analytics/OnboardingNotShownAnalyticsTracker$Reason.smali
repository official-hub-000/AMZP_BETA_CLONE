.class public final enum Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason",
        "",
        "Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "NETWORK_CONNECTION_IS_NOT_ENABLED",
        "HAS_BEEN_PASSED",
        "OLD_USER",
        "SHOW_COUNT_REACHED",
        "COUNTRY_IS_INDIA",
        "ONBOARDING_DISABLED",
        "NOT_IN_LAUNCH_ORDER",
        "NO_ARGUMENTS",
        "MINI_APP_LOAD_ERROR",
        "EMPTY_SCREENS",
        "_growth_onboardiq_api_compileReleaseKotlin"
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
.field public static final enum COUNTRY_IS_INDIA:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum EMPTY_SCREENS:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum HAS_BEEN_PASSED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum MINI_APP_LOAD_ERROR:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum NETWORK_CONNECTION_IS_NOT_ENABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum NOT_IN_LAUNCH_ORDER:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum NO_ARGUMENTS:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum OLD_USER:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum ONBOARDING_DISABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final enum SHOW_COUNT_REACHED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final synthetic a:[Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v1, "network_connection_is_not_enabled"

    const-string v2, "NETWORK_CONNECTION_IS_NOT_ENABLED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NETWORK_CONNECTION_IS_NOT_ENABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v2, "has_been_passed"

    const-string v4, "HAS_BEEN_PASSED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->HAS_BEEN_PASSED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v4, "old_user"

    const-string v6, "OLD_USER"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->OLD_USER:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v4, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v6, "show_count_reached"

    const-string v8, "SHOW_COUNT_REACHED"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->SHOW_COUNT_REACHED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v6, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v8, "country_is_india"

    const-string v10, "COUNTRY_IS_INDIA"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->COUNTRY_IS_INDIA:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v8, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v10, "onboarding_disabled"

    const-string v12, "ONBOARDING_DISABLED"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->ONBOARDING_DISABLED:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v10, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v12, "not_in_launch_order"

    const-string v14, "NOT_IN_LAUNCH_ORDER"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NOT_IN_LAUNCH_ORDER:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v12, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v14, "no_arguments"

    move/from16 v16, v3

    const-string v3, "NO_ARGUMENTS"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->NO_ARGUMENTS:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v3, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v14, "mini_app_load_error"

    move/from16 v18, v5

    const-string v5, "MINI_APP_LOAD_ERROR"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->MINI_APP_LOAD_ERROR:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    new-instance v5, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const-string v14, "empty_screens"

    move/from16 v20, v7

    const-string v7, "EMPTY_SCREENS"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->EMPTY_SCREENS:Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    const/16 v7, 0xa

    new-array v7, v7, [Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    aput-object v0, v7, v16

    aput-object v1, v7, v17

    aput-object v2, v7, v19

    aput-object v4, v7, v21

    aput-object v6, v7, v11

    aput-object v8, v7, v13

    aput-object v10, v7, v15

    aput-object v12, v7, v18

    aput-object v3, v7, v20

    aput-object v5, v7, v9

    sput-object v7, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->a:[Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;
    .locals 1

    const-class v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;
    .locals 1

    sget-object v0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->a:[Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/analytics/OnboardingNotShownAnalyticsTracker$Reason;->value:Ljava/lang/String;

    return-object v0
.end method
