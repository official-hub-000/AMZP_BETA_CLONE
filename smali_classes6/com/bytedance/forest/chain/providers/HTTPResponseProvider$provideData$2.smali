.class public final Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/forest/utils/LogMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$2;->f:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v3, Lcom/bytedance/forest/utils/LogMessage;

    sget-object v4, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider;->j:Ljava/lang/String;

    const-string v5, "handleValidateResponse"

    const-string v6, "cache is valid"

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "url"

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$2;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/HTTPResponseProvider$provideData$2;->f:Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestNetAPI$HttpResponse;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "headers"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x70

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v3
.end method
