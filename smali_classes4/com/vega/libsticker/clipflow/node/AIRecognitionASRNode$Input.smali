.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

.field public final f:Lkotlin/ranges/LongRange;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/SongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/lemon/lv/config/LanguageItem;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Lcom/vega/costreport/aigc/BabiParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Lkotlin/ranges/LongRange;Ljava/util/List;Lcom/lemon/lv/config/LanguageItem;ZZZZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;I)V
    .locals 14

    move-object/from16 v9, p7

    move/from16 v6, p11

    move/from16 v7, p10

    move/from16 v8, p9

    move-object/from16 v3, p14

    move/from16 v4, p13

    move/from16 v5, p12

    move-object/from16 v1, p16

    move/from16 v10, p17

    move/from16 v2, p15

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_0
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v10

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_6
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    const/high16 v0, 0x40000

    and-int/2addr v10, v0

    if-eqz v10, :cond_8

    const/4 v1, 0x0

    :cond_8
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->a:Ljava/lang/String;

    move/from16 v0, p2

    iput-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->b:Z

    iput-object v13, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->c:Ljava/lang/String;

    iput-object v12, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->d:Ljava/lang/String;

    iput-object v11, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iput-object v10, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->f:Lkotlin/ranges/LongRange;

    iput-object v9, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->g:Ljava/util/List;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    iput-boolean v8, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->j:Z

    iput-boolean v7, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->k:Z

    iput-boolean v6, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->m:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->n:Ljava/lang/Boolean;

    iput-boolean v5, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->o:Z

    iput-boolean v4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->p:Z

    iput-object v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->q:Ljava/util/List;

    iput-boolean v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->r:Z

    iput-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->s:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;

    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->b:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->f:Lkotlin/ranges/LongRange;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->f:Lkotlin/ranges/LongRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->i:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->j:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->k:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->l:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->m:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->m:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->n:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->n:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->o:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->o:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->p:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->p:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->q:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->r:Z

    iget-boolean v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->s:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->s:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->b:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->f:Lkotlin/ranges/LongRange;

    invoke-virtual {v0}, Lkotlin/ranges/LongRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->i:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->j:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->k:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->l:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->n:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->o:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->p:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->r:Z

    if-eqz v0, :cond_1

    :goto_a
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->s:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_a

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLyric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", audioTosKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVideoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioClip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->e:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originAudioTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->f:Lkotlin/ranges/LongRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", songs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", language="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->h:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedMark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNeedTextEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromTemplateEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useLid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSplitPunctuation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->m:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skipProcessSamiWords="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->n:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseBigAsr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUseFeedbackPairs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localKeywordList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseLocalKeyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionASRNode$Input;->s:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
