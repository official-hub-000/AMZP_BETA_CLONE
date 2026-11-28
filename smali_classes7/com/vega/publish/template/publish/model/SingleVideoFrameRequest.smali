.class public final Lcom/vega/publish/template/publish/model/SingleVideoFrameRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/frame/FrameRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/model/SingleVideoFrameRequest$Invalidator;
    }
.end annotation


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/frame/RequestInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    throw v0
.end method

.method public final b(Lcom/vega/edit/base/frame/CacheKey;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
