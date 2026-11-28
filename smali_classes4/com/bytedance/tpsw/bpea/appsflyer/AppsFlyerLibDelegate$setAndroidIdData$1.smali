.class public final Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tpsw/core/SDKCallResult<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/basics/DataflowID;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1;->f:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;

    invoke-direct {v3}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;-><init>()V

    const-string v0, "AppsFlyer"

    iput-object v0, v3, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a:Ljava/lang/String;

    const-string v0, "setAndroidIdData"

    iput-object v0, v3, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->b:Ljava/lang/String;

    const-string v1, "androidId"

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1;->f:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v0}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;->a(Ljava/lang/Integer;)V

    new-instance v2, Lcom/bytedance/tpsw/core/SDKCallRequest;

    invoke-direct {v2, v3}, Lcom/bytedance/tpsw/core/SDKCallRequest;-><init>(Lcom/bytedance/tpsw/core/SDKCallRequest$Builder;)V

    new-instance v1, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1$1;

    iget-object v0, p0, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate$setAndroidIdData$1$1;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/tpsw/core/ext/SDKCallExtKt;->a(Lcom/bytedance/tpsw/core/SDKCallRequest;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
