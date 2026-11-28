.class public final Lcom/xt/retouch/scenes/api/data/AdsExportParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lorg/json/JSONObject;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public final p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZZLcom/xt/retouch/scenes/api/data/AiPosterReportContext;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->e:J

    iput-boolean p7, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->f:Z

    iput-boolean p8, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->g:Z

    iput-object p9, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->h:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    iput-object p10, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->i:Ljava/lang/String;

    iput p11, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->j:I

    iput-object p12, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->k:Ljava/lang/String;

    iput-object p13, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->l:Lorg/json/JSONObject;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->m:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->n:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->o:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->p:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;

    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->b:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->e:J

    iget-wide v1, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->f:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->g:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->h:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->h:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->j:I

    iget v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->l:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->l:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->n:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->n:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->p:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->b:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->f:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->g:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->h:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->k:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->l:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->m:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->n:Ljava/util/HashMap;

    if-nez v0, :cond_1

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->p:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdsExportParams(pictureId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEditFromRetouch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiPosterTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAdjustLayerOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiPosterData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->h:Lcom/xt/retouch/scenes/api/data/AiPosterReportContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageEditScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", capabilityName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commercialLogData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->l:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", homeToolParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->n:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSmartText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/data/AdsExportParams;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
