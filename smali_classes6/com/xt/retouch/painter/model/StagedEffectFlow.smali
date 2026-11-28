.class public final Lcom/xt/retouch/painter/model/StagedEffectFlow;
.super Ljava/lang/Object;


# instance fields
.field public final manualItemMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/ManualItem;",
            ">;"
        }
    .end annotation
.end field

.field public final uniqueId:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->uniqueId:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->manualItemMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/StagedEffectFlow;IILjava/lang/Object;)Lcom/xt/retouch/painter/model/StagedEffectFlow;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->uniqueId:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/painter/model/StagedEffectFlow;->copy(I)Lcom/xt/retouch/painter/model/StagedEffectFlow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addItem(Ljava/lang/String;Lcom/xt/retouch/painter/model/ManualItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->manualItemMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final copy(I)Lcom/xt/retouch/painter/model/StagedEffectFlow;
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/model/StagedEffectFlow;

    invoke-direct {v0, p1}, Lcom/xt/retouch/painter/model/StagedEffectFlow;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/StagedEffectFlow;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/StagedEffectFlow;

    iget v1, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->uniqueId:I

    iget v0, p1, Lcom/xt/retouch/painter/model/StagedEffectFlow;->uniqueId:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getManualItemMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/ManualItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->manualItemMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getUniqueId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->uniqueId:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->uniqueId:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StagedEffectFlow(uniqueId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/painter/model/StagedEffectFlow;->uniqueId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
