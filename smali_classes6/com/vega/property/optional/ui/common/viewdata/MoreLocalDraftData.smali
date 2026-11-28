.class public final Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/property/entity/PropertyFileItemData;

.field public final b:I

.field public final c:Lcom/vega/property/entity/DraftType;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyFileItemData;ILcom/vega/property/entity/DraftType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->a:Lcom/vega/property/entity/PropertyFileItemData;

    iput p2, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->b:I

    iput-object p3, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->c:Lcom/vega/property/entity/DraftType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->a:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->a:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->b:I

    iget v0, p1, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->c:Lcom/vega/property/entity/DraftType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->c:Lcom/vega/property/entity/DraftType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->a:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->c:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MoreLocalDraftData(file="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->a:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moreCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->c:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
