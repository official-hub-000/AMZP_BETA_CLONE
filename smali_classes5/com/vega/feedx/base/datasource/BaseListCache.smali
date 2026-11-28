.class public abstract Lcom/vega/feedx/base/datasource/BaseListCache;
.super Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache<",
        "Ljava/lang/String;",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/jedi/model/ext/cache/guava/LruListCache;-><init>(I)V

    return-void
.end method
