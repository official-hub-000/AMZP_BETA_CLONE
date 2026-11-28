.class public final Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final action:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field public final cameoType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameo_type"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isMainCameo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_main_cameo"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->action:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    iput-object p3, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->cameoType:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->isMainCameo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->action:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->description:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->cameoType:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->isMainCameo:Z

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->copy(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;-><init>(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->action:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->action:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->cameoType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->cameoType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->isMainCameo:Z

    iget-boolean v0, p1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->isMainCameo:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getAction()Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->action:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    return-object v0
.end method

.method public final getCameoType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->cameoType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->action:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->cameoType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->isMainCameo:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isMainCameo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->isMainCameo:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalPortraitRemoteParameters(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->action:Lcom/vega/digitalportraitcommon/data/DigitalPortraitAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->cameoType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMainCameo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteParameters;->isMainCameo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
