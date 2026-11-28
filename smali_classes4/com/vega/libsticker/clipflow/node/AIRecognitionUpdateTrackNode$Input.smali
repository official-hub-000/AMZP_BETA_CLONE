.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public final e:Lcom/vega/middlebridge/swig/LVVESubtitleType;

.field public final f:Lcom/lemon/lv/config/LanguageItem;

.field public final g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZZZLcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/lemon/lv/config/LanguageItem;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;ZZZZLcom/vega/operation/action/text/SubtitleInfo;ZILjava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->a:Z

    iput-boolean p2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->b:Z

    iput-boolean p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->c:Z

    iput-object p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iput-object p5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->e:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iput-object p6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->f:Lcom/lemon/lv/config/LanguageItem;

    iput-object p7, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iput-boolean p8, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->h:Z

    iput-boolean p9, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->i:Z

    iput-boolean p10, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->j:Z

    iput-boolean p11, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->k:Z

    iput-object p12, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->l:Lcom/vega/operation/action/text/SubtitleInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->m:Z

    iput-boolean p13, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->n:Z

    iput p14, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->o:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;

    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->a:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->b:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->c:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->e:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->e:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->f:Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->f:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->h:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->i:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->j:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->k:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->l:Lcom/vega/operation/action/text/SubtitleInfo;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->l:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->m:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->n:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->o:I

    iget v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->o:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->p:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->p:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->b:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->c:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->e:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->f:Lcom/lemon/lv/config/LanguageItem;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->h:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->i:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->j:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->k:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->l:Lcom/vega/operation/action/text/SubtitleInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->m:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->n:Z

    if-eqz v0, :cond_1

    :goto_b
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->p:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_c
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_b

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleInfo;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(isLyric="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replaceOld="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needAddTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->d:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->e:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->f:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->g:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMarkInvalid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withTranslate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withKeywords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useBigASR="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->l:Lcom/vega/operation/action/text/SubtitleInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usingEmptyTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromTemplateEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", translateCaptionStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionUpdateTrackNode$Input;->p:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
