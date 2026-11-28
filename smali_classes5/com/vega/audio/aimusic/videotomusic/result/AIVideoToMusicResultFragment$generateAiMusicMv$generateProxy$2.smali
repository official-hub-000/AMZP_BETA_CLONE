.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$GenerateMvProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Y3(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

.field public final synthetic b:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

.field public final synthetic c:Lcom/vega/audio/library/SongItem;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vega/audio/ai_music_api/model/AIMusicType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Lcom/vega/audio/library/SongItem;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->b:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->c:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->e:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    invoke-virtual {p1}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->d:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/AllEffectsRepository;)V

    iput-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->a:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->b:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->d:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->e:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const/4 v11, 0x0

    const/16 v16, 0x3f80

    move-wide/from16 v4, p1

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v2 .. v16}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->k(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->a:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->b:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->c:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2, v1, v0, p1, p2}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->d(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$generateAiMusicMv$generateProxy$2;->a:Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator;->b()V

    return-void
.end method
