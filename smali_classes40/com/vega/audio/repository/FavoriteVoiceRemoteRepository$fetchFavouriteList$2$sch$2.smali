.class public final Lcom/vega/audio/repository/FavoriteVoiceRemoteRepository$fetchFavouriteList$2$sch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v1, "FavoriteVoiceRepository"

    const-string v0, "fetchFavouriteList error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;

    const/4 v1, 0x0

    const/16 v5, 0xe

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponsePrimitiveData;-><init>(Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method
