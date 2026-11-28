.class public final Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/control/SmartPackControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DigitalHumanTemplateTaskData"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/AsrData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

.field public final l:Ljava/lang/Long;

.field public final m:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZJIILjava/util/List;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/lang/Long;Lcom/vega/smartpack/data/DigitalHumanPackingOpt;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v1, "auto"

    const-string v0, ""

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->a:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->b:Z

    iput-boolean p2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->c:Z

    iput-boolean p3, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->d:Z

    iput-boolean p4, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->f:J

    iput-wide p5, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->g:J

    iput p7, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->h:I

    iput p8, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->i:I

    iput-object p9, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->j:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->k:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iput-object p11, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->l:Ljava/lang/Long;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->m:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    iput-object v3, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->n:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;

    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->b:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->c:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->d:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->e:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->f:J

    iget-wide v1, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->g:J

    iget-wide v1, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->h:I

    iget v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->i:I

    iget v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->k:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->k:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->l:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->l:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->m:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->m:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->n:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->n:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->o:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->o:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->c:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->d:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->e:Z

    if-eqz v0, :cond_4

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->f:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->j:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->k:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->l:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->m:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/smartpack/data/DigitalHumanPackingOpt;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanTemplateTaskData(packStyle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genAsr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genChapters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", genIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commercialOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asrData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->k:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOffsetMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->l:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packagingOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->m:Lcom/vega/smartpack/data/DigitalHumanPackingOpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preparedCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$DigitalHumanTemplateTaskData;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
