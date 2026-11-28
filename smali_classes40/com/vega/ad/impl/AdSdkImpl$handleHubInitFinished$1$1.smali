.class public final Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/ad/base/MaxInitResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ad/impl/AdSdkImpl;

.field public final synthetic g:Lcom/vega/adapi/constant/AdMediationMode;

.field public final synthetic h:Lcom/vega/ad/base/AdSdkInitResult;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ad/impl/AdSdkImpl;Lcom/vega/adapi/constant/AdMediationMode;Lcom/vega/ad/base/AdSdkInitResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/ad/impl/AdSdkImpl;",
            "Lcom/vega/adapi/constant/AdMediationMode;",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->f:Lcom/vega/ad/impl/AdSdkImpl;

    iput-object p3, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->g:Lcom/vega/adapi/constant/AdMediationMode;

    iput-object p4, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->h:Lcom/vega/ad/base/AdSdkInitResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Lcom/vega/ad/base/MaxInitResult;

    const-string v1, "Ad_Service_AdSdkApiImpl"

    const-string v0, "max ad init finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->f:Lcom/vega/ad/impl/AdSdkImpl;

    iget-object v1, v0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/SdkInitFinishListener;

    invoke-interface {v0}, Lcom/vega/adapi/api/SdkInitFinishListener;->a()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "max"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ad/npth/AdNpthManager;->n(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->f:Lcom/vega/ad/impl/AdSdkImpl;

    iget-object v1, v0, Lcom/vega/ad/impl/AdSdkImpl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->d:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/ad/report/AdConfigReportUtils;->a:Lcom/vega/ad/report/AdConfigReportUtils;

    iget-object v2, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->g:Lcom/vega/adapi/constant/AdMediationMode;

    iget-object v1, p0, Lcom/vega/ad/impl/AdSdkImpl$handleHubInitFinished$1$1;->h:Lcom/vega/ad/base/AdSdkInitResult;

    const/16 v0, 0x8

    invoke-static {v3, v2, p2, v1, v0}, Lcom/vega/ad/report/AdConfigReportUtils;->d(Lcom/vega/ad/report/AdConfigReportUtils;Lcom/vega/adapi/constant/AdMediationMode;Lcom/vega/ad/base/MaxInitResult;Lcom/vega/ad/base/AdSdkInitResult;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
