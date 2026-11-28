.class public final Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic b:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;->b:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    sget-object v0, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d4

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;->getData()Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemModel;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemModel;->getEffect_item_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-interface {v0, v2}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemResponse;->getData()Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/GetArtistItemModel;->getEffect_item_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;

    if-eqz v4, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;->a:Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/effect/ArtistApiPlatformPolicy;->c:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;->b:Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2$onSuccess$1;-><init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1;)V

    invoke-virtual {v3, v2, v4}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->b(Lcom/ss/ugc/effectplatform/artistapi/listener/IEffectDownloadListener;Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/YKFetchEffectUtil$fetchEffect$1$run$2;->a:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    sget-object v0, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d4

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    goto :goto_0
.end method
