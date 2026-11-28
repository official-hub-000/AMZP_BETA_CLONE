.class public final Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;
.super Ljava/lang/Object;


# instance fields
.field public final aiAvatarId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_id"
    .end annotation
.end field

.field public final aiAvatarName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_avatar_name"
    .end annotation
.end field

.field public final aiStoryEffectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_story_effect_id"
    .end annotation
.end field

.field public final aiStoryEffectName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_story_effect_name"
    .end annotation
.end field

.field public final authorId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author_id"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final inputContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_content"
    .end annotation
.end field

.field public final intelligentInputContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intelligent_input_content"
    .end annotation
.end field

.field public final originalTemplateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "original_template_id"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_name"
    .end annotation
.end field

.field public final videoTypeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->originalTemplateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->authorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->videoTypeId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->tabName:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->enterFrom:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->inputContent:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->intelligentInputContent:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarName:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarName:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectName:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->originalTemplateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->originalTemplateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->authorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->authorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->videoTypeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->videoTypeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->tabName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->tabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->inputContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->inputContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->intelligentInputContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->intelligentInputContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->inputContent:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->intelligentInputContent:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->originalTemplateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->authorId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->videoTypeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->tabName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->inputContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->intelligentInputContent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->originalTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->videoTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiWorkflowInputReportInfo(originalTemplateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->originalTemplateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->authorId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTypeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->videoTypeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->tabName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->inputContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentInputContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->intelligentInputContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiAvatarName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiAvatarName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiStoryEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiStoryEffectName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowInputReportInfo;->aiStoryEffectName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
