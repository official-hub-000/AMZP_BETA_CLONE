.class public final Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoGotoPreview:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_go_to_preview"
    .end annotation
.end field

.field public final enableDelayAlgorithm:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_delay_algorithm"
    .end annotation
.end field

.field public final optimizeSinglePreview:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_single_preview"
    .end annotation
.end field

.field public final previewWithLiteEditor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_with_lite_editor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->previewWithLiteEditor:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->optimizeSinglePreview:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->autoGotoPreview:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->enableDelayAlgorithm:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;-><init>(ZZZZ)V

    return-void
.end method

.method public static a()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;
    .locals 7

    new-instance v0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->autoGotoPreview:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->enableDelayAlgorithm:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->a()Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->optimizeSinglePreview:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->previewWithLiteEditor:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;

    iget-boolean v1, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->previewWithLiteEditor:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->previewWithLiteEditor:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->optimizeSinglePreview:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->optimizeSinglePreview:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->autoGotoPreview:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->autoGotoPreview:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->enableDelayAlgorithm:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->enableDelayAlgorithm:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->previewWithLiteEditor:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->optimizeSinglePreview:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->autoGotoPreview:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->enableDelayAlgorithm:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapCutTemplateQuickShootV3Config(previewWithLiteEditor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->previewWithLiteEditor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeSinglePreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->optimizeSinglePreview:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoGotoPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->autoGotoPreview:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDelayAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutTemplateQuickShootV3Config;->enableDelayAlgorithm:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
