.class public final Lcom/vega/audio/library/MusicWavePreviewContent;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;,
        Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;,
        Lcom/vega/audio/library/MusicWavePreviewContent$LayoutType;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/library/MusicWavePreview;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Z

.field public g:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

.field public h:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;

.field public final i:Z

.field public j:Ljava/lang/Integer;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->f:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->j:Ljava/lang/Integer;

    iput v1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->k:I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {v7, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/4 v0, 0x3

    invoke-virtual {v7, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->k:I

    const/4 v2, 0x2

    invoke-virtual {v7, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->f:Z

    const/4 v0, 0x4

    invoke-virtual {v7, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->i:Z

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v7, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->k:I

    if-ne v0, v4, :cond_3

    const v0, 0x7f0c0ca7

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    const v0, 0x7f09283e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/MusicWavePreview;

    iput-object v1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->a:Lcom/vega/audio/library/MusicWavePreview;

    if-nez v1, :cond_1

    :goto_1
    const v0, 0x7f09426a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->e:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_2
    const v0, 0x7f093f17

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->b:Landroid/widget/TextView;

    const v0, 0x7f09282e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->c:Landroid/view/View;

    const v0, 0x7f092817

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->d:Landroid/view/View;

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Lcom/vega/audio/library/MusicWavePreview;->setUpdateNotify(Lcom/vega/audio/library/MusicWavePreview$IUpdateNotify;)V

    goto :goto_2

    :cond_1
    if-eqz v6, :cond_2

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :cond_2
    invoke-virtual {v1, v3}, Lcom/vega/audio/library/MusicWavePreview;->setWaveColor(I)V

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_4

    const v0, 0x7f0c0ca8

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    if-nez v5, :cond_5

    const v0, 0x7f0c0146

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_5
    const v0, 0x7f0c0ca5

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0403d7
        0x7f0405af
        0x7f0405b4
        0x7f0405f2
        0x7f04084b
        0x7f040ac9
    .end array-data
.end method

.method private final setCurrentTime(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->b:Landroid/widget/TextView;

    if-nez v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->h:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;->a(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->g:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

    iget-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->f:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->e:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->a:Lcom/vega/audio/library/MusicWavePreview;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iput-object p1, v3, Lcom/vega/audio/library/MusicWavePreview;->m:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

    invoke-interface {p1}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/vega/audio/library/MusicWavePreview;->l:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v4, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v6, v4, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/audio/library/MusicWavePreview;->l:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v5, :cond_2

    new-instance v8, Lcom/vega/audio/library/MusicWavePreview$bindMusic$1;

    invoke-direct {v8, v2, v3, p1, v6}, Lcom/vega/audio/library/MusicWavePreview$bindMusic$1;-><init>(Ljava/lang/String;Lcom/vega/audio/library/MusicWavePreview;Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v3, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->b:Landroid/widget/TextView;

    if-nez v3, :cond_6

    :goto_1
    iget-boolean v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->b:Landroid/widget/TextView;

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/vega/audio/library/MusicWavePreviewContent;->onUpdate()V

    invoke-interface {p1}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;->a()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/audio/library/MusicWavePreviewContent;->d()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-interface {p1}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->a:Lcom/vega/audio/library/MusicWavePreview;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/audio/library/MusicWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, v3, Lcom/vega/audio/library/MusicWavePreview;->r:Z

    invoke-virtual {v3, v2, v2}, Lcom/vega/audio/library/MusicWavePreview;->scrollTo(II)V

    :cond_0
    invoke-direct {p0, v2}, Lcom/vega/audio/library/MusicWavePreviewContent;->setCurrentTime(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->a:Lcom/vega/audio/library/MusicWavePreview;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/audio/library/MusicWavePreview;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/audio/library/MusicWavePreview;->r:Z

    iget-object v0, v2, Lcom/vega/audio/library/MusicWavePreview;->t:Lcom/vega/audio/library/MusicWavePreview$ProgressManager;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/vega/audio/library/MusicWavePreview$ProgressManager;->b:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->e:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->a:Lcom/vega/audio/library/MusicWavePreview;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/audio/library/MusicWavePreview;->m:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

    iput-object v0, v2, Lcom/vega/audio/library/MusicWavePreview;->d:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-virtual {v2, v1, v1}, Lcom/vega/audio/library/MusicWavePreview;->scrollTo(II)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->setCurrentTime(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->a:Lcom/vega/audio/library/MusicWavePreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreview;->getCurrentPlayPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLayoutType()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->k:I

    return v0
.end method

.method public final getMusicBg()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getMusicCurrentTime()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->b:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMusicHead()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getMusicWavePreview()Lcom/vega/audio/library/MusicWavePreview;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->a:Lcom/vega/audio/library/MusicWavePreview;

    return-object v0
.end method

.method public final getPosition()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTvTipDrag()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onUpdate()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->g:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->setCurrentTime(I)V

    :cond_0
    return-void
.end method

.method public final setLayoutType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->k:I

    return-void
.end method

.method public final setMusicBg(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->d:Landroid/view/View;

    return-void
.end method

.method public final setMusicCurrentTime(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->b:Landroid/widget/TextView;

    return-void
.end method

.method public final setMusicHead(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->c:Landroid/view/View;

    return-void
.end method

.method public final setMusicPlayingCallback(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->h:Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;

    return-void
.end method

.method public final setNeedTip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->f:Z

    return-void
.end method

.method public final setPosition(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->j:Ljava/lang/Integer;

    return-void
.end method

.method public final setTvTipDrag(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/MusicWavePreviewContent;->e:Landroid/widget/TextView;

    return-void
.end method
