.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final audioDuration:Ljava/lang/Long;

.field public final audioMetaPath:Ljava/lang/String;

.field public final isSeparate:Z

.field public final sourcePath:Ljava/lang/String;

.field public final targetPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->isSeparate:Z

    iput-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->sourcePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->targetPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioMetaPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioDuration:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->isSeparate:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->sourcePath:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->targetPath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioMetaPath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioDuration:Ljava/lang/Long;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;

    move v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;

    iget-boolean v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->isSeparate:Z

    iget-boolean v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->isSeparate:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->targetPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->targetPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioMetaPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioMetaPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioDuration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioDuration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getAudioDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAudioMetaPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioMetaPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->targetPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->isSeparate:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->targetPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioMetaPath:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioDuration:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isSeparate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->isSeparate:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(isSeparate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->isSeparate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->targetPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioMetaPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioMetaPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode$Input;->audioDuration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
