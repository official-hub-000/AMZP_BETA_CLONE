.class public final Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;
.super Ljava/lang/Object;


# instance fields
.field public final babiParam:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;"
        }
    .end annotation
.end field

.field public final targetBboxes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_bboxes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->targetBboxes:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->resources:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->targetBboxes:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->resources:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->copy(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;)",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->targetBboxes:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->targetBboxes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->resources:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->resources:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBabiParam()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/CommonResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->resources:Ljava/util/List;

    return-object v0
.end method

.method public final getTargetBboxes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->targetBboxes:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->targetBboxes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->resources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageCanvasBoxSplitPayload(babiParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetBboxes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->targetBboxes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitPayload;->resources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
