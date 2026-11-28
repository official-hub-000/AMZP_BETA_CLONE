.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;JJLjava/lang/String;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    iput-wide p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->b:J

    iput-wide p4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->c:J

    iput-object p6, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->e:Landroid/net/Uri;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->j:Ljava/lang/Long;

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->b:J

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    iget-wide v3, v5, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->i:J

    iget-wide v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->c:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    iput-boolean v2, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->k:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "thumbnail fallback to backup, entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewContentFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->a:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->b:J

    iget-wide v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->c:J

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder$loadThumbnail$1;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderViewHolder;->f0(Landroid/net/Uri;JJLjava/lang/String;)V

    goto :goto_0
.end method
