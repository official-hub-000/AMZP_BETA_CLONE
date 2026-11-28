.class public abstract Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/api/local/repo/function/MediaDataFilter;->b(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public abstract b(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Z
.end method
