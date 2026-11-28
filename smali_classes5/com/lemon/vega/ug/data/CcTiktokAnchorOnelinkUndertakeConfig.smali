.class public final Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final landingTab:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_tab"
    .end annotation
.end field

.field public final showBubble:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_bubble"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;-><init>(ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->enable:Z

    iput p2, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->landingTab:I

    iput-boolean p3, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->showBubble:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;-><init>(ZIZ)V

    return-void
.end method

.method public static a()Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;
    .locals 6

    new-instance v0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;-><init>(ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->landingTab:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->a()Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->showBubble:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;

    iget-boolean v1, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->landingTab:I

    iget v0, p1, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->landingTab:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->showBubble:Z

    iget-boolean v0, p1, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->showBubble:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->landingTab:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->showBubble:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CcTiktokAnchorOnelinkUndertakeConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", landingTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->landingTab:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showBubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;->showBubble:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
