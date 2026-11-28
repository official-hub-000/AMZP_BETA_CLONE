.class public final synthetic LX/3Fn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/MusicWindowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/MusicWindowFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fn;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v4, v1, LX/3Fn;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    check-cast v0, Ljava/lang/Boolean;

    const-string v8, "musicInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v6, "songPlayAnimation"

    const/16 v5, 0x8

    const/4 v2, 0x0

    const v1, 0x7f093592

    const-string v0, ""

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v2, Lcom/vega/audio/widget/MusicWindowFragment$onAttach$1$1$1;

    invoke-direct {v2, v0}, Lcom/vega/audio/widget/MusicWindowFragment$onAttach$1$1$1;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->d:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->pause()V

    iget-object v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->e:I

    goto :goto_3

    :cond_3
    move-object v3, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_5

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v5, 0x1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v5, v6, v0, v1}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_5
    iget-object v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/player/IAudioPlayer;

    invoke-virtual {v4}, Lcom/vega/audio/widget/MusicWindowFragment;->Y3()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v13, v0, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/audio/widget/MusicWindowFragment$onAttach$1$2;

    invoke-direct {v2, v4}, Lcom/vega/audio/widget/MusicWindowFragment$onAttach$1$2;-><init>(Lcom/vega/audio/widget/MusicWindowFragment;)V

    iget-object v1, v4, Lcom/vega/audio/widget/MusicWindowFragment;->j:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, Lcom/vega/audio/data/SimpleAudioInfo;->f:Ljava/lang/Float;

    const/16 v20, 0x110

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v14

    invoke-static/range {v9 .. v20}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    :goto_3
    return-void

    :cond_7
    move-object v3, v0

    goto :goto_2
.end method
