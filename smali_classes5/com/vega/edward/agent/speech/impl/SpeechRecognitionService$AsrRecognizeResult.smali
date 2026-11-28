.class public final Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsrRecognizeResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/agent/speech/impl/AudioSubtitleUtterance;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLjava/lang/String;ZJJJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-wide/from16 v4, p13

    move-wide/from16 v0, p11

    move-object/from16 v14, p10

    move-wide/from16 v6, p8

    move-wide/from16 v8, p6

    move-wide/from16 v10, p4

    move/from16 v21, p3

    move-object/from16 v22, p25

    move-object/from16 v24, p23

    move-object/from16 v25, p22

    move/from16 v19, p21

    move-object/from16 v20, p20

    move/from16 v12, p26

    move-object/from16 v17, p18

    move-object/from16 v23, p24

    move-object/from16 v18, p17

    move-object/from16 v13, p19

    move-wide/from16 v2, p15

    and-int/lit8 v15, v12, 0x4

    if-eqz v15, :cond_0

    const/16 v21, 0x0

    :cond_0
    and-int/lit8 v15, v12, 0x8

    if-eqz v15, :cond_1

    const-wide/16 v10, 0x0

    :cond_1
    and-int/lit8 v15, v12, 0x10

    if-eqz v15, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    and-int/lit8 v15, v12, 0x20

    if-eqz v15, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v15, v12, 0x40

    if-eqz v15, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_4
    and-int/lit16 v15, v12, 0x200

    if-eqz v15, :cond_5

    const-wide/16 v0, 0x0

    :cond_5
    and-int/lit16 v15, v12, 0x400

    if-eqz v15, :cond_6

    const-wide/16 v4, 0x0

    :cond_6
    and-int/lit16 v15, v12, 0x800

    if-eqz v15, :cond_7

    const-wide/16 v2, 0x0

    :cond_7
    and-int/lit16 v15, v12, 0x1000

    if-eqz v15, :cond_8

    const/16 v18, 0x0

    :cond_8
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_9

    const/16 v17, 0x0

    :cond_9
    and-int/lit16 v15, v12, 0x4000

    if-eqz v15, :cond_a

    const/4 v13, 0x0

    :cond_a
    const v15, 0x8000

    and-int/2addr v15, v12

    if-eqz v15, :cond_b

    const/16 v20, 0x0

    :cond_b
    const/high16 v15, 0x10000

    and-int/2addr v15, v12

    if-eqz v15, :cond_c

    const/16 v19, 0x0

    :cond_c
    const/high16 v15, 0x20000

    and-int v16, v12, v15

    const-string v15, ""

    if-eqz v16, :cond_d

    move-object/from16 v25, v15

    :cond_d
    const/high16 v16, 0x40000

    and-int v16, v12, v16

    if-eqz v16, :cond_e

    move-object/from16 v24, v15

    :cond_e
    const/high16 v16, 0x80000

    and-int v16, v12, v16

    if-eqz v16, :cond_f

    move-object/from16 v23, v15

    :cond_f
    const/high16 v16, 0x100000

    and-int v12, v12, v16

    if-eqz v12, :cond_10

    move-object/from16 v22, v15

    :cond_10
    move-object/from16 v16, p2

    move-object/from16 v12, v16

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v25

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v24

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v23

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v22

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v12, p1

    iput-boolean v12, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    move-object/from16 v12, v16

    iput-object v12, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->b:Ljava/lang/String;

    move/from16 v12, v21

    iput-boolean v12, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->c:Z

    iput-wide v10, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->d:J

    iput-wide v8, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->e:J

    iput-wide v6, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->f:J

    iput-object v14, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->g:Ljava/util/List;

    const/4 v6, 0x0

    iput-object v6, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->h:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iput-wide v6, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->i:J

    iput-wide v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->j:J

    iput-wide v4, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->k:J

    iput-wide v2, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->l:J

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->m:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->n:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->o:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->p:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->q:Z

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->r:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->s:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->t:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;

    iget-boolean v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->c:Z

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->d:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->e:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->f:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->i:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->j:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->k:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->l:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->m:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->q:Z

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    const/16 v7, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->c:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->d:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->e:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->f:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->h:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->i:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->j:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->k:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->l:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->m:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->n:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->o:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_6
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->q:Z

    if-eqz v0, :cond_0

    :goto_7
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v7, 0x4d5

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AsrRecognizeResult(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compileAudioCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadAudioCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", queryTosIdCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeTextCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionService$AsrRecognizeResult;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
