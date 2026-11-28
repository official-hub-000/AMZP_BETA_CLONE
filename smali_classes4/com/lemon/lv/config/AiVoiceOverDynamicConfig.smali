.class public final Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final dockPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dock_position"
    .end annotation
.end field

.field public final groupDockPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_sorted_dock_position"
    .end annotation
.end field

.field public final guideVideoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_voice_guide_video"
    .end annotation
.end field

.field public final rewritePrompt:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewrite_prompts_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final topicStyle:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic_style_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->dockPosition:I

    iput p2, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->groupDockPosition:I

    iput-object p3, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->guideVideoUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->rewritePrompt:Ljava/util/List;

    iput-object p5, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->topicStyle:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string v3, "https://sf16-muse-va.ibytedtos.com/obj/ies-fe-bee-maliva/bee_prod/biz_552/tos_9a46c891482d47ff9ecf5db92d5f4347.mp4"

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;IILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->dockPosition:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->groupDockPosition:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->guideVideoUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->rewritePrompt:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->topicStyle:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->copy(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleConfig;",
            ">;)",
            "Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->create()Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;

    iget v1, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->dockPosition:I

    iget v0, p1, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->dockPosition:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->groupDockPosition:I

    iget v0, p1, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->groupDockPosition:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->guideVideoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->guideVideoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->rewritePrompt:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->rewritePrompt:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->topicStyle:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->topicStyle:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getDockPosition()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->dockPosition:I

    return v0
.end method

.method public final getGroupDockPosition()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->groupDockPosition:I

    return v0
.end method

.method public final getGuideVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->guideVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewritePrompt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->rewritePrompt:Ljava/util/List;

    return-object v0
.end method

.method public final getTopicStyle()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/StyleConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->topicStyle:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->dockPosition:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->groupDockPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->guideVideoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->rewritePrompt:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->topicStyle:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiVoiceOverDynamicConfig(dockPosition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->dockPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", groupDockPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->groupDockPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guideVideoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->guideVideoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewritePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->rewritePrompt:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topicStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AiVoiceOverDynamicConfig;->topicStyle:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
