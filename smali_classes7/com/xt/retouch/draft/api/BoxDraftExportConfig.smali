.class public final Lcom/xt/retouch/draft/api/BoxDraftExportConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

.field public final k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;Ljava/lang/String;Ljava/lang/String;ZZIZZLcom/xt/retouch/draftbox/api/DraftExtraParams;Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iput-object p3, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->e:Z

    iput-boolean p6, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->f:Z

    iput p7, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->g:I

    iput-boolean p8, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->h:Z

    iput-boolean p9, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->i:Z

    iput-object p10, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->j:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iput-object p11, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;

    iget-object v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->e:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->f:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->g:I

    iget v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->h:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->i:Z

    iget-boolean v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->j:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->j:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->e:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->f:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->h:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->i:Z

    if-eqz v0, :cond_1

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->j:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BoxDraftExportConfig(reportDraftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Source;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tmpDirPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dstDirPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowAsync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromMiddlePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pictureLayerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromVega="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftExtraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->j:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", externalDraftExportConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/draft/api/BoxDraftExportConfig;->k:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager$ExternalDraftExportConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
