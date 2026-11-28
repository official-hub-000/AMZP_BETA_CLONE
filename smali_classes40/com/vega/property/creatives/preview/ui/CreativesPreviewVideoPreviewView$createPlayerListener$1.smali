.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;
.super Lcom/vega/main/cloud/preview/videoplayer/PlayerListenerAdapter;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;


# direct methods
.method public constructor <init>(JLcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->a:J

    iput-object p3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    invoke-direct {p0}, Lcom/vega/main/cloud/preview/videoplayer/PlayerListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-wide v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->a:J

    iget-object v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-wide v1, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->p:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget v3, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->h:I

    if-lez v3, :cond_0

    iget-object v2, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    iget-boolean v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    int-to-float v1, p1

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 6

    iget-wide v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->a:J

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-wide v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->p:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->h:I

    iget-object v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-boolean v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f()V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    goto :goto_0
.end method

.method public final onError()V
    .locals 11

    iget-wide v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->a:J

    iget-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-wide v3, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->p:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v4, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->j:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    if-eqz v4, :cond_4

    iget-object v7, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->c:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->o:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {v2, v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->b:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v1, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->o:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fallback to backup, entryId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->a:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewVideoPreviewView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->a:J

    const/4 v9, 0x0

    iget-object v10, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->d:Ljava/lang/String;

    iget-boolean v8, v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->e:Z

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    invoke-direct/range {v4 .. v10}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->h()V

    invoke-virtual {v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->i()V

    iput-object v4, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->j:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    const-string v0, "backup"

    invoke-virtual {v2, v4, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->c(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f()V

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onPlaying()V
    .locals 6

    iget-wide v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->a:J

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;->b:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;

    iget-wide v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->p:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->k:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
