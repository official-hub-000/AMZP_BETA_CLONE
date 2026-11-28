.class public final Lcom/vega/publish/aipost/preview/data/SubTaskData;
.super Ljava/lang/Object;


# instance fields
.field public final templateConfig:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/publish/aipost/preview/data/SubTaskData;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/data/SubTaskData;->templateConfig:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    const/4 v2, 0x0

    const/16 v9, 0x7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v10}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/vega/feedx/main/bean/CardTag;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/vega/publish/aipost/preview/data/SubTaskData;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/publish/aipost/preview/data/SubTaskData;Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;ILjava/lang/Object;)Lcom/vega/publish/aipost/preview/data/SubTaskData;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/publish/aipost/preview/data/SubTaskData;->templateConfig:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publish/aipost/preview/data/SubTaskData;->copy(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;)Lcom/vega/publish/aipost/preview/data/SubTaskData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;)Lcom/vega/publish/aipost/preview/data/SubTaskData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/aipost/preview/data/SubTaskData;

    invoke-direct {v0, p1}, Lcom/vega/publish/aipost/preview/data/SubTaskData;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/aipost/preview/data/SubTaskData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/aipost/preview/data/SubTaskData;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/data/SubTaskData;->templateConfig:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v0, p1, Lcom/vega/publish/aipost/preview/data/SubTaskData;->templateConfig:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getTemplateConfig()Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTaskData;->templateConfig:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTaskData;->templateConfig:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubTaskData(templateConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/data/SubTaskData;->templateConfig:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
