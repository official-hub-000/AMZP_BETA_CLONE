.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl;->f(Ljava/util/LinkedHashMap;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/core/ISession;IILcom/vega/subscriptionapi/core/Result;Landroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/ActionParam;

.field public final synthetic f:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic g:Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/ActionParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->e:Lcom/vega/middlebridge/swig/ActionParam;

    iput-object p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->g:Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->e:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v1, v0, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->f:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->e:Lcom/vega/middlebridge/swig/ActionParam;

    check-cast v0, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->g()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->e:Lcom/vega/middlebridge/swig/ActionParam;

    check-cast v0, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v9

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->g:Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    iget v11, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->c:I

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->g:Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    iget-boolean v0, v1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->e:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/IQueryUtils;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v4

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v12

    invoke-static/range {v1 .. v14}, Lcom/vega/middlebridge/swig/QueryUtilsModuleJNI;->IQueryUtils_find_target_track_index__SWIG_0(JLcom/vega/middlebridge/swig/IQueryUtils;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJIJLcom/vega/middlebridge/swig/VectorOfString;)I

    move-result v2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$realSavingMultiToneAudio$3$1$3$findTargetTrackIndex$1;->g:Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;

    iget v0, v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateTtsItem;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method
