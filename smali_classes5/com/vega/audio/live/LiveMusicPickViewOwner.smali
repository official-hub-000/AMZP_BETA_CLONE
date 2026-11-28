.class public final Lcom/vega/audio/live/LiveMusicPickViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/live/LiveMusicPickViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final z:Ljava/lang/String;


# instance fields
.field public q:Landroid/view/View;

.field public r:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public s:Lcom/vega/ui/widget/MarqueeTintTextView;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/audio/library/MusicLiveWavePreviewContent;

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/live/LiveMusicPickViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/audio/live/LiveMusicPickViewOwner$Companion;-><init>()V

    const-string v0, "param_is_need_preview"

    sput-object v0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    throw v0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    const v0, 0x7f0c0fb6

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f091fa0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->q:Landroid/view/View;

    const v0, 0x7f093574

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093584

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTintTextView;

    iput-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->s:Lcom/vega/ui/widget/MarqueeTintTextView;

    const v0, 0x7f093581

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093582

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->u:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092014

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->v:Landroid/widget/ImageView;

    const v0, 0x7f092013

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->w:Landroid/view/View;

    const v0, 0x7f092811

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;

    iput-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->x:Lcom/vega/audio/library/MusicLiveWavePreviewContent;

    sget-object v1, Lcom/vega/edit/base/report/LiveReporter;->a:Lcom/vega/edit/base/report/LiveReporter;

    sget-object v0, Lcom/vega/edit/base/report/MusicAction;->b:Lcom/vega/edit/base/report/MusicAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/LiveReporter;->a(Lcom/vega/edit/base/report/MusicAction;)V

    return-object v2
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v1, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->v:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "ivLiveDelete"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, Lcom/vega/audio/live/LiveMusicPickViewOwner$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/live/LiveMusicPickViewOwner$onStart$1;-><init>(Lcom/vega/audio/live/LiveMusicPickViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->w:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "ivLiveChange"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/vega/audio/live/LiveMusicPickViewOwner$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/live/LiveMusicPickViewOwner$onStart$2;-><init>(Lcom/vega/audio/live/LiveMusicPickViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->q:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "ivFinish"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/audio/live/LiveMusicPickViewOwner$onStart$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/live/LiveMusicPickViewOwner$onStart$3;-><init>(Lcom/vega/audio/live/LiveMusicPickViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/audio/live/LiveMusicPickViewOwner$onStart$4;

    invoke-direct {v3, p0, v2}, Lcom/vega/audio/live/LiveMusicPickViewOwner$onStart$4;-><init>(Lcom/vega/audio/live/LiveMusicPickViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/live/LiveMusicPickViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    iget-object v0, p0, Lcom/vega/audio/live/LiveMusicPickViewOwner;->x:Lcom/vega/audio/library/MusicLiveWavePreviewContent;

    if-nez v0, :cond_0

    const-string v0, "musicWave"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->a:Lcom/vega/audio/library/MusicLiveWavePreview;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/audio/library/MusicLiveWavePreview;->v:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final i0()V
    .locals 36

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/audio/live/LiveMusicPickViewOwner;->f0()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/live/LiveAudioPickHelper;->a:Lcom/vega/audio/live/LiveAudioPickHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/live/LiveAudioPickHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/bean/MusicData;

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getCoverUrl()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v8, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->r:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v8, :cond_3

    const-string v0, "songItemImage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    :cond_3
    const/4 v9, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v13

    const/16 v16, 0x0

    const v35, 0xfffffbc

    move v10, v9

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->t:Lcom/vega/theme/text/VegaTextView;

    const-string v8, "songItemTextAuthor"

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_4
    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getMusicAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->s:Lcom/vega/ui/widget/MarqueeTintTextView;

    const-string v7, "songItemTextTitle"

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_5
    invoke-virtual {v0, v9}, Lcom/vega/ui/TintTextView;->setEnable(Z)V

    iget-object v1, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->s:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_6
    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->s:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_7
    invoke-static {v0}, Lcom/vega/ui/widget/MarqueeTintTextView;->j(Lcom/vega/ui/widget/MarqueeTintTextView;)V

    iget-object v6, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->u:Lcom/vega/theme/text/VegaTextView;

    const-string v5, "songItemTextDuration"

    if-nez v6, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    :cond_8
    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/audio/bean/MusicData;->getMusicAuthor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_9
    iget-object v0, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_d

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object v2, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->x:Lcom/vega/audio/library/MusicLiveWavePreviewContent;

    const-string v1, "musicWave"

    if-nez v2, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_b
    new-instance v0, Lcom/vega/audio/live/LiveMusicPickViewOwner$updateData$3;

    invoke-direct {v0, v4, v3}, Lcom/vega/audio/live/LiveMusicPickViewOwner$updateData$3;-><init>(Lcom/vega/audio/live/LiveMusicPickViewOwner;Lcom/vega/audio/bean/MusicData;)V

    invoke-virtual {v2, v0}, Lcom/vega/audio/library/MusicLiveWavePreviewContent;->a(Lcom/vega/audio/live/LiveMusicPickViewOwner$updateData$3;)V

    iget-object v0, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->x:Lcom/vega/audio/library/MusicLiveWavePreviewContent;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_c
    move-object v12, v0

    goto :goto_4

    :cond_d
    iget-object v0, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->s:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    goto :goto_2

    :cond_f
    move-object v1, v12

    goto :goto_2

    :cond_10
    iget-object v2, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v12

    :cond_11
    iget-object v0, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_13

    :goto_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_13
    iget-object v0, v4, Lcom/vega/audio/live/LiveMusicPickViewOwner;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    goto :goto_5

    :cond_15
    move-object v1, v12

    goto :goto_5

    :cond_16
    move-object v7, v12

    goto/16 :goto_1
.end method
