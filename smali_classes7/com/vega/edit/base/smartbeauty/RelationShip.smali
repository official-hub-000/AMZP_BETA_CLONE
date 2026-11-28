.class public final Lcom/vega/edit/base/smartbeauty/RelationShip;
.super Ljava/lang/Object;


# instance fields
.field public avTosId:Ljava/lang/String;

.field public highlights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/smartbeauty/HighLight;",
            ">;"
        }
    .end annotation
.end field

.field public segmentID:Ljava/lang/String;

.field public taskID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->avTosId:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->taskID:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->segmentID:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->highlights:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAvTosId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->avTosId:Ljava/lang/String;

    return-object v0
.end method

.method public final getHighLightString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->highlights:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getHighlights()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/smartbeauty/HighLight;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->highlights:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getSegmentID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->segmentID:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->taskID:Ljava/lang/String;

    return-object v0
.end method

.method public final setAvTosId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->avTosId:Ljava/lang/String;

    return-void
.end method

.method public final setHighlights(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/smartbeauty/HighLight;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->highlights:Ljava/util/ArrayList;

    return-void
.end method

.method public final setSegmentID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->segmentID:Ljava/lang/String;

    return-void
.end method

.method public final setTaskID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/smartbeauty/RelationShip;->taskID:Ljava/lang/String;

    return-void
.end method
