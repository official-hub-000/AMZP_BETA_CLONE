.class public abstract Lcom/vega/edit/base/model/repository/IStickerCacheRepository;
.super Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;


# instance fields
.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    const/16 v0, 0x4e1f

    iput v0, p0, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->h:I

    return-void
.end method
