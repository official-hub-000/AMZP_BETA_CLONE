.class public final Lcom/vega/gallery/local/trace/LogMediaDataMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/trace/LogMediaDataMapper;->a:Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    const-string v0, "LoggerMediaMapper"

    iput-object v0, p0, Lcom/vega/gallery/local/trace/LogMediaDataMapper;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/local/trace/LogMediaDataMapper;->a:Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    invoke-interface {v0, p1}, Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v3, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v2, p0, Lcom/vega/gallery/local/trace/LogMediaDataMapper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " filter by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/local/trace/LogMediaDataMapper;->a:Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    invoke-interface {v0}, Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/gallery/local/trace/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/local/trace/LogMediaDataMapper;->b:Ljava/lang/String;

    return-object v0
.end method
