.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$enhanceModuleApi$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;-><init>(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/report/api/IAppEventReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/enhance/api/EnhanceModuleApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$enhanceModuleApi$2;->e:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$enhanceModuleApi$2;->e:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    check-cast v2, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    iget-object v1, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->a(Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/report/api/IAppEventReport;)V

    return-object v2
.end method
