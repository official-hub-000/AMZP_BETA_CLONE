.class public final Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchOnline$forest_release(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/HttpResponseCache;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/forest/model/Response;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/forest/model/Request;

.field public final synthetic i:Lcom/bytedance/forest/model/FetchTask;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/FetchTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;",
            ">;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/FetchTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->f:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->h:Lcom/bytedance/forest/model/Request;

    iput-object p5, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->i:Lcom/bytedance/forest/model/FetchTask;

    iput-object p6, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/forest/model/HttpResponseCache;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/forest/model/HttpResponseCache;->c(Z)V

    sget-object v3, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid cdn cache for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "CDN_FETCHER"

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->f:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->isWebRequest()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/HttpResponseCache;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;->a:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->d(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->h:Lcom/bytedance/forest/model/Request;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreExpiration:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->i:Lcom/bytedance/forest/model/FetchTask;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/FetchTask;->k:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/forest/model/HttpResponseCache;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    :goto_1
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    move-object p1, v0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2$1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchOnline$2;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
