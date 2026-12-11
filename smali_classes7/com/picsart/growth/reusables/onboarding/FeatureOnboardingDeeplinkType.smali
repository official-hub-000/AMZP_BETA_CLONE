.class public final enum Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;",
        "",
        "",
        "deeplinkType",
        "Ljava/lang/String;",
        "getDeeplinkType",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/uH/a",
        "REPLAY",
        "TOOL",
        "MULTI_TOOL",
        "_growth_reusables_api_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/uH/a;

.field public static final enum MULTI_TOOL:Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

.field public static final enum REPLAY:Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

.field public static final enum TOOL:Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

.field public static final synthetic a:[Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final deeplinkType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    const-string v1, "replay_onboarding"

    const-string v2, "REPLAY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->REPLAY:Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    new-instance v1, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    const-string v2, "tool_onboarding"

    const-string v4, "TOOL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->TOOL:Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    new-instance v2, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    const-string v4, "multi_tool_onboarding"

    const-string v6, "MULTI_TOOL"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->MULTI_TOOL:Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->a:[Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/uH/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->Companion:Lmyobfuscated/uH/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->deeplinkType:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;
    .locals 1

    const-class v0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;
    .locals 1

    sget-object v0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->a:[Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;

    return-object v0
.end method


# virtual methods
.method public final getDeeplinkType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/reusables/onboarding/FeatureOnboardingDeeplinkType;->deeplinkType:Ljava/lang/String;

    return-object v0
.end method
