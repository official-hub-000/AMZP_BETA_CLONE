.class public final Lcom/vungle/ads/bV;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/bV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/bV;

    invoke-direct {v0}, Lcom/vungle/ads/bV;-><init>()V

    sput-object v0, Lcom/vungle/ads/bV;->INSTANCE:Lcom/vungle/ads/bV;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCCPAStatus()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0}, Lkba/CU;->getCcpaStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getCOPPAStatus()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0}, Lkba/CU;->getCoppaStatus()Lkba/xfY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getGDPRMessageVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0}, Lkba/CU;->getConsentMessageVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getGDPRSource()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0}, Lkba/CU;->getConsentSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getGDPRStatus()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0}, Lkba/CU;->getConsentStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getGDPRTimestamp()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0}, Lkba/CU;->getConsentTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final setCCPAStatus(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    sget-object p0, Lkba/A;->OPT_IN:Lkba/A;

    goto :goto_0

    :cond_0
    sget-object p0, Lkba/A;->OPT_OUT:Lkba/A;

    :goto_0
    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0, p0}, Lkba/CU;->updateCcpaConsent(Lkba/A;)V

    return-void
.end method

.method public static final setCOPPAStatus(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    invoke-virtual {v0, p0}, Lkba/CU;->updateCoppaConsent(Z)V

    return-void
.end method

.method public static final setGDPRStatus(ZLjava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    sget-object p0, Lkba/A;->OPT_IN:Lkba/A;

    invoke-virtual {p0}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lkba/A;->OPT_OUT:Lkba/A;

    invoke-virtual {p0}, Lkba/A;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lkba/CU;->INSTANCE:Lkba/CU;

    const-string v1, "publisher"

    invoke-virtual {v0, p0, v1, p1}, Lkba/CU;->updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
