.class public final Lcom/vega/audio/library/MusicLiveWavePreviewContent;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/library/MusicLiveWavePreview;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

.field public f:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;

.field public final g:Landroid/view/View;

.field public h:J

.field public i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->i:Ljava/lang/Integer;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c2e

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09283e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/MusicLiveWavePreview;

    iput-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->a:Lcom/vega/audio/library/MusicLiveWavePreview;

    if-nez v1, :cond_0

    :goto_0
    const v0, 0x7f09426a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->d:Landroid/widget/TextView;

    const v0, 0x7f09421e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->b:Landroid/widget/TextView;

    const v0, 0x7f093f7e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->c:Landroid/widget/TextView;

    const v0, 0x7f09282e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->g:Landroid/view/View;

    return-void

    :cond_0
    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/MusicLiveWavePreview;->setWaveColor(I)V

    invoke-virtual {v1, p0}, Lcom/vega/audio/library/MusicLiveWavePreview;->setUpdateNotify(Lcom/vega/audio/library/MusicLiveWavePreview$ILiveUpdateNotify;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/audio/live/LiveMusicPickViewOwner$updateData$3;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->e:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->d:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->a:Lcom/vega/audio/library/MusicLiveWavePreview;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object p1, v2, Lcom/vega/audio/library/MusicLiveWavePreview;->m:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    invoke-virtual {p1}, Lcom/vega/audio/live/LiveMusicPickViewOwner$updateData$3;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;

    invoke-direct {v6, v2, p1, v1, v4}, Lcom/vega/audio/library/MusicLiveWavePreview$bindMusic$1;-><init>(Lcom/vega/audio/library/MusicLiveWavePreview;Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/audio/library/MusicLiveWavePreviewContent$bindMusic$1;

    invoke-direct {v6, p1, p0, v4}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$bindMusic$1;-><init>(Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;Lcom/vega/audio/library/MusicLiveWavePreviewContent;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final getMusicDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->h:J

    return-wide v0
.end method

.method public final getMusicEndTime()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMusicStartTime()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->b:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMusicWavePreview()Lcom/vega/audio/library/MusicLiveWavePreview;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->a:Lcom/vega/audio/library/MusicLiveWavePreview;

    return-object v0
.end method

.method public final getPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->i:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTvTipDrag()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onUpdate()V
    .locals 13

    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->a:Lcom/vega/audio/library/MusicLiveWavePreview;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicLiveWavePreview;->getCurrentPlayPosition()J

    move-result-wide v6

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->e:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;->e()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->h:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v9

    :goto_1
    const-wide/16 v4, 0x3e8

    div-long v2, v6, v4

    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->b:Landroid/widget/TextView;

    if-nez v1, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->c:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->e:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;->a()J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-lez v0, :cond_0

    cmp-long v0, v7, v9

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    :goto_4
    return-void

    :cond_2
    iget-object v6, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->g:Landroid/view/View;

    if-nez v6, :cond_3

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_6
    iget-object v0, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->e:Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/audio/library/MusicLiveWavePreviewContent$IMusicControl;->b()I

    move-result v4

    :goto_7
    if-nez v5, :cond_4

    :goto_8
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_4
    int-to-long v2, v4

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v0, v7

    div-long/2addr v0, v9

    add-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_8

    :cond_5
    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    add-long/2addr v6, v9

    div-long/2addr v6, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method

.method public final setMusicDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->h:J

    return-void
.end method

.method public final setMusicEndTime(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->c:Landroid/widget/TextView;

    return-void
.end method

.method public final setMusicPlayingCallback(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->f:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;

    return-void
.end method

.method public final setMusicStartTime(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->b:Landroid/widget/TextView;

    return-void
.end method

.method public final setPosition(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->i:Ljava/lang/Integer;

    return-void
.end method

.method public final setTvTipDrag(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->d:Landroid/widget/TextView;

    return-void
.end method
