.class public final Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1;->a(ILjava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/nativead/HubAdCacheLoader;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iput p2, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;->f:I

    iput-object p3, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Hub ad load fail!!"

    invoke-static {v2, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;->e:Lcom/vega/ad/loader/nativead/HubAdCacheLoader;

    iget-object v0, v0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v4, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;->f:I

    iget-object v3, p0, Lcom/vega/ad/loader/nativead/HubAdCacheLoader$loadListener$1$onAdLoadedFail$1;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdLoadListener;

    if-nez v3, :cond_1

    const-string v0, "unknow error"

    :goto_1
    invoke-interface {v1, v4, v0}, Lcom/vega/adapi/api/IAdLoadListener;->q(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
