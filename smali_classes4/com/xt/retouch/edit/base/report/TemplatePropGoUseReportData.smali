.class public final Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/example/template/data/ExtraTemplateMessage;

.field public final b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

.field public final c:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lcom/xt/retouch/painter/trace/EditFlow;


# direct methods
.method public constructor <init>(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xt/retouch/painter/trace/EditFlow;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->c:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iput p4, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->d:I

    iput-object p5, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->g:Ljava/lang/String;

    iput p8, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->h:I

    iput-object p9, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->i:Lcom/xt/retouch/painter/trace/EditFlow;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EditFlow;)V
    .locals 10

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;-><init>(Lcom/example/template/data/ExtraTemplateMessage;Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;Lcom/example/template/data/ExtraIntelligentTemplateMessage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xt/retouch/painter/trace/EditFlow;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->c:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->c:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->d:I

    iget v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->h:I

    iget v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->i:Lcom/xt/retouch/painter/trace/EditFlow;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->i:Lcom/xt/retouch/painter/trace/EditFlow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v0}, Lcom/example/template/data/ExtraTemplateMessage;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->c:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-virtual {v0}, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->i:Lcom/xt/retouch/painter/trace/EditFlow;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EditFlow;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplatePropGoUseReportData(extraMessage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->a:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lynxDataMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->b:Lcom/xt/retouch/edit/base/data/LynxTemplateMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentReportMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->c:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureFaceCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pictureSceneCodeC1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureRelationshipCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureSceneCodeC3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateCutoutCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editFlow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/report/TemplatePropGoUseReportData;->i:Lcom/xt/retouch/painter/trace/EditFlow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
