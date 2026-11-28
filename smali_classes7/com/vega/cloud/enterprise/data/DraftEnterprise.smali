.class public final Lcom/vega/cloud/enterprise/data/DraftEnterprise;
.super Ljava/lang/Object;


# instance fields
.field public draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_enterprise_info"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Lcom/vega/cloud/enterprise/data/DraftEnterprise;-><init>(Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    iput p2, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->version:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/vega/cloud/enterprise/data/DraftEnterprise;-><init>(Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/enterprise/data/DraftEnterprise;Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;IILjava/lang/Object;)Lcom/vega/cloud/enterprise/data/DraftEnterprise;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->version:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->copy(Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;I)Lcom/vega/cloud/enterprise/data/DraftEnterprise;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;I)Lcom/vega/cloud/enterprise/data/DraftEnterprise;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;

    invoke-direct {v0, p1, p2}, Lcom/vega/cloud/enterprise/data/DraftEnterprise;-><init>(Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/enterprise/data/DraftEnterprise;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/enterprise/data/DraftEnterprise;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->version:I

    iget v0, p1, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->version:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDraftEnterpriseInfo()Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->version:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDraftEnterpriseInfo(Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftEnterprise(draftEnterpriseInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->draftEnterpriseInfo:Lcom/vega/cloud/enterprise/data/DraftEnterpriseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/data/DraftEnterprise;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
