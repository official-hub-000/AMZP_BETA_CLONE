.class public final synthetic LX/3Fm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/widget/MusicWindowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/widget/MusicWindowFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Fm;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/3Fm;->a:Lcom/vega/audio/widget/MusicWindowFragment;

    sget-object v1, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v6, "musicInfo"

    invoke-virtual {v0}, Lcom/vega/audio/widget/MusicWindowFragment;->Y3()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->w3()V

    invoke-virtual {v0}, Lcom/vega/audio/widget/MusicWindowFragment;->Y3()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->i:Landroidx/lifecycle/MediatorLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    if-eqz v18, :cond_8

    :try_start_0
    iget-object v1, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v1, v1, Lcom/vega/audio/data/SimpleAudioInfo;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_3

    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v3, 0x1

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v5, v3, v4, v1, v2}, Lkotlin/random/Random;->nextLong(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    new-instance v7, Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    iget-object v10, v1, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    iget-object v11, v1, Lcom/vega/audio/data/SimpleAudioInfo;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v1, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    iget-object v1, v1, Lcom/vega/audio/data/SimpleAudioInfo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v12

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v12, v1

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    move-object v1, v7

    const/16 v16, 0x10

    invoke-direct/range {v7 .. v17}, Lcom/lemon/lv/database/entity/ExtractMusic;-><init>(JLjava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/vega/audio/widget/AudioCutFragment;->q:Lcom/vega/audio/widget/AudioCutFragment$Companion;

    const-string v19, "edit"

    iget-object v2, v0, Lcom/vega/audio/widget/MusicWindowFragment;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    new-instance v4, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;

    invoke-direct {v4, v0, v1}, Lcom/vega/audio/widget/MusicWindowFragment$audioCut$1$1;-><init>(Lcom/vega/audio/widget/MusicWindowFragment;Lcom/lemon/lv/database/entity/ExtractMusic;)V

    const-string v24, "music_mask"

    iget-object v2, v0, Lcom/vega/audio/widget/MusicWindowFragment;->c:Lcom/vega/audio/data/WindowMusicInfo;

    if-nez v2, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    iget-object v3, v2, Lcom/vega/audio/data/SimpleAudioInfo;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/widget/MusicWindowFragment;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v1

    move-object/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    invoke-static/range {v18 .. v26}, Lcom/vega/audio/widget/AudioCutFragment$Companion;->a(Landroid/content/Context;Ljava/lang/String;Lcom/lemon/lv/database/entity/ExtractMusic;JLcom/vega/audio/widget/AudioCutFragment$AudioCutResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lcom/vega/audio/widget/MusicWindowFragment;->Y3()Lcom/vega/audio/viewmodel/AudioWindowViewModel;

    move-result-object v3

    iget-object v0, v0, Lcom/vega/audio/widget/MusicWindowFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "click_audio_edit_music"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/viewmodel/AudioWindowViewModel;->o6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method
