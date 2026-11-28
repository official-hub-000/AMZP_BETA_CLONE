.class public final Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoadFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2;->onNativeAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

.field public final synthetic f:Lcom/applovin/mediation/MaxError;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoadFailed$1;->e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iput-object p2, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoadFailed$1;->f:Lcom/applovin/mediation/MaxError;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "max ad load fail!!"

    invoke-static {v2, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoadFailed$1;->e:Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, p0, Lcom/vega/ad/loader/nativead/MaxAdCacheLoader$2$onNativeAdLoadFailed$1;->f:Lcom/applovin/mediation/MaxError;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IAdLoadListener;

    invoke-interface {v5}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v2

    invoke-interface {v5}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/adapi/api/IAdLoadListener;->q(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
