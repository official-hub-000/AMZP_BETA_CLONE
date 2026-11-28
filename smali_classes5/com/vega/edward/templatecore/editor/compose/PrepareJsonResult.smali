.class public final Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iput p2, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->g:Ljava/lang/String;

    iput p8, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->h:I

    iput-object p9, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 10

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-string v9, ""

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v5

    move-object v7, v5

    move v8, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;-><init>(Lcom/vega/middlebridge/swig/DraftCrossResultState;ILjava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->f:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->f:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->h:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->e:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PrepareJsonResult(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectFetchCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseDraftPackageDownload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftPackageDownloadStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subErrorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
