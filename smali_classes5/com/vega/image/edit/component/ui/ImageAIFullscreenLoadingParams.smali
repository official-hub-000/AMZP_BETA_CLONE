.class public final Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:[Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    move-wide/from16 v4, p6

    move/from16 v14, p5

    move-object/from16 v17, p4

    move-object/from16 v18, p3

    move-object/from16 v10, p13

    move/from16 v7, p12

    move/from16 v11, p10

    move-object/from16 v16, p9

    move/from16 v12, p8

    move-object/from16 v9, p18

    move-object/from16 v1, p17

    move/from16 v2, p16

    move/from16 v13, p19

    move/from16 v3, p15

    move/from16 v6, p14

    and-int/lit8 v0, v13, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v18, v8

    :cond_0
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v17, v8

    :cond_1
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v16, v8

    :cond_5
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_e

    :goto_0
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_8

    const-string v10, "progress"

    :cond_8
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_9

    const/4 v6, -0x1

    :cond_9
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams$1;->e:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams$1;

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v13, v0

    if-eqz v13, :cond_d

    sget-object v9, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams$2;->e:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams$2;

    :cond_d
    const-string v13, ""

    move-object/from16 v15, p1

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->a:Ljava/lang/String;

    iput-object v0, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->b:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->c:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->d:Ljava/lang/String;

    iput-boolean v14, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->e:Z

    iput-wide v4, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->f:J

    iput-boolean v12, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->g:Z

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->h:Ljava/lang/String;

    iput-boolean v11, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->i:Z

    iput-object v8, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->j:[Ljava/lang/String;

    iput-boolean v7, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->k:Z

    iput-object v10, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->l:Ljava/lang/String;

    iput v6, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->m:I

    iput-boolean v3, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->n:Z

    iput-boolean v2, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->o:Z

    iput-object v1, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->p:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->q:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_e
    move-object/from16 v8, p11

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->e:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->f:J

    iget-wide v1, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->g:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->i:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->j:[Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->j:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->k:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->m:I

    iget v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->n:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->n:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->o:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->o:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->p:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->p:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->q:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->c:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->d:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->e:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->g:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->i:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->j:[Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_6
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->k:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->n:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->o:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v6

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageAIFullscreenLoadingParams(owner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progressText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableMinimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minimizeDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverWithIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subLoadingTexts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->j:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSubTextFlipping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subTextStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTextProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avoidBottomControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->p:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onMinimize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;->q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
