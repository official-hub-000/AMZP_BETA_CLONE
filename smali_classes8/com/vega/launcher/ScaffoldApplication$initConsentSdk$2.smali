.class public final Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consentKey()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener$DefaultImpls;->consentKey(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onConsentRecordsUpdated(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;)V
    .locals 0

    return-void
.end method
