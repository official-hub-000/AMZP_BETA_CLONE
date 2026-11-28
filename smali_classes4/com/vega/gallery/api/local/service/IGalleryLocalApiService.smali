.class public interface abstract Lcom/vega/gallery/api/local/service/IGalleryLocalApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/service/IGalleryLocalApiService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;J)Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;
.end method

.method public abstract b()Lcom/vega/gallery/api/local/repo/query/LocalMediaQuery;
.end method

.method public abstract c(Landroid/content/Context;Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)V
.end method

.method public abstract d(Landroid/content/Context;)Lcom/vega/gallery/api/local/repo/function/CursorProvider;
.end method

.method public abstract e()Lcom/vega/gallery/api/local/common/ILocalMediaFunctions;
.end method

.method public abstract getDataSource()Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;
.end method
