.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer$Listener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;JJLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iput-wide p2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->b:J

    iput-wide p4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->c:J

    iput-object p6, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->d:Ljava/lang/Long;

    iput-object p7, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 5

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iget-wide v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->b:J

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->c:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    if-nez v0, :cond_1

    if-gtz p2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput p2, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iput v1, v2, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d()V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 5

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iget-wide v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->b:J

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->c:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video load prepared, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->d:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewVideo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iput p1, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    iget-object v0, v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iget v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i(F)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iget-wide v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->b:J

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->c:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h(Z)V

    return-void
.end method

.method public final onError()V
    .locals 12

    iget-object v6, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iget-wide v8, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->b:J

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->c:J

    iget-object v11, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->d:Ljava/lang/Long;

    iget-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->e:Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video load failed, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", source="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CreativesPreviewVideo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->r:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->q:Ljava/lang/String;

    if-nez v7, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video fallback unavailable, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->r:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video switch to backup, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iput v3, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    const/4 v0, 0x0

    iput v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    iput-boolean v3, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iput-boolean v3, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    iget-object v1, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d()V

    const-string v10, "backup"

    invoke-virtual/range {v6 .. v11}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->l:Z

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c()V

    goto/16 :goto_0
.end method

.method public final onPlaying()V
    .locals 5

    iget-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    iget-wide v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->b:J

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->c:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;->a:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h(Z)V

    return-void
.end method
