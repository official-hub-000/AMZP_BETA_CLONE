.class public abstract Lcom/vega/feedx/base/datasource/BasePageListCache;
.super Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "RESP:",
        "Lcom/vega/feedx/base/bean/BasePageListResponseData<",
        "TV;>;V:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Lcom/bytedance/jedi/model/ext/cache/guava/LruCache<",
        "TK;TRESP;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/bytedance/jedi/model/ext/cache/guava/LruCache;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
