.class public final Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;
.super Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson$Item;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DraftItem"
.end annotation


# instance fields
.field public final draft:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft"
    .end annotation
.end field

.field public final eventExtra:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "event_extra"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final materialList:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation
.end field

.field public final materialType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_type"
    .end annotation
.end field

.field public final zipUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/RespJson$Item;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->draft:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->zipUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->extra:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->eventExtra:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialList:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object v3, v6

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v4, v6

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object v5, v6

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->draft:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->eventExtra:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    return-object v0
.end method

.method public final c()Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialList:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialType:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->zipUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->draft:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->draft:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->zipUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->zipUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->eventExtra:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->eventExtra:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialList:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialList:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->draft:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->zipUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->extra:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->eventExtra:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialList:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialType:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftItem(draft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->draft:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zipUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->zipUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->eventExtra:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$EventExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialList:Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;->materialType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
